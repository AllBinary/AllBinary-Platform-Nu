#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Nu files now come from the Nu converter's own XSL (converter/nu),
# not from the Goose output translated as said below, and the runtime class files in worknu J2SEForNuLibraryNuM are
# Nu source (the Goose route that first made them is retired: planned_language_build/nu/retired_goose_route).
# Checks the Nu (Nushell) files the Nu converter generated. The Nu files were once the Goose converter's output translated to
# Nu, so a project is one program like Goose: the hand written runtime, the Nu sources of the dependencies
# (META-INF/nu/src of their jars) and this project are copied to one tree and NuProgramGenerator writes jprogram.nu (class
# ids, every def, method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are
# reported). Then:
# - the generator's findings fail the module (missing class, unresolved member, undeclared global, duplicate function),
# - nu --ide-check: any error diagnostic fails it (a syntax error, an unknown variable, a wrong argument count or type),
# - nu --ide-ast: any external command fails it (Nu parses an unknown command name as an external command, so an
#   undefined function would only fail when it runs),
# - nu runs the program (the heap, the globals and every static initializer); it must end with "Nu program initialized".
#   A static initializer that leaves a Java exception is reported, not a failure (like GNU Awk's run).
#   Tier 3 (2026-12-08): each one left prints "Nu static initializer X__clinit left exception E (reset)" and the run must
#   print "Nu static initializers run: N (K left an exception)" (a missing count line fails the module).
# Nu always runs with --no-config-file (no user config or history is read or written).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
run_timeout="${7:-600}"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/nu/NuProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Nu sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.nu$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^def [A-Za-z_]/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "nu duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "nu files: $(find "$source_dir" -type f -name '*.nu' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/nuXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.nu -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.nu' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.nu "$object_dir/"

errors=0
# Every nu run goes through nuwatch.ps1, which stops nu above 6 GB of memory (or after the timeout), so a check can never
# take the machine's memory
watch="$(cygpath -w "G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/nu/nuwatch.ps1")"
powershell=/cygdrive/c/Windows/System32/WindowsPowerShell/v1.0/powershell.exe
[ -x "$powershell" ] || powershell="$(cygpath -u 'C:/Windows/System32/WindowsPowerShell/v1.0/powershell.exe')"
nuwatch() {
    local out="$1" seconds="$2"; shift 2
    "$powershell" -NoProfile -ExecutionPolicy Bypass -File "$watch" -Nu "$(cygpath -w "$compiler")" -LimitMB "${NU_LIMIT_MB:-6000}" -Seconds "$seconds" -OutFile "$out" -NuArgs "$*" | tr -d '\r'
    return "${PIPESTATUS[0]}"
}
# Error diagnostics (offsets to line numbers of jprogram.nu)
nuwatch ide-check.json 1800 --ide-check 1000 jprogram.nu
check_status=$?
cat ide-check.json ide-check.json.err > "$object_dir/ide-check.json" 2>/dev/null
[ "$check_status" != "0" ] && errors=$((errors + 1))
check_errors="$(perl -e '
    my ($program, $diagnostics) = @ARGV;
    open(my $in, "<", $program) or die; local $/; my $text = <$in>; close($in);
    my @starts = (0); while ($text =~ /\n/g) { push @starts, pos($text); }
    open(my $d, "<", $diagnostics) or die; local $/ = "\n";
    my $count = 0;
    while (my $line = <$d>) {
        next if $line =~ /"type":"hint"/;
        next unless $line =~ /"severity":"Error"/ || $line !~ /^\{/;
        my ($start) = $line =~ /"start":(\d+)/;
        my $number = 0;
        if (defined $start) { my ($lo, $hi) = (0, $#starts); while ($lo < $hi) { my $mid = int(($lo + $hi + 1) / 2); if ($starts[$mid] <= $start) { $lo = $mid; } else { $hi = $mid - 1; } } $number = $lo + 1; }
        my ($message) = $line =~ /"message":"([^"]*)"/;
        $message = $line unless defined $message;
        chomp $message;
        my $source = (split /\n/, substr($text, $starts[$number - 1] // 0, 400))[0] // "";
        print "jprogram.nu:$number: $message: $source\n";
        $count++;
    }
' jprogram.nu "$object_dir/ide-check.json")"
if [ -n "$check_errors" ]; then
    echo "$check_errors" | head -100
    errors=$((errors + $(echo "$check_errors" | wc -l)))
fi
# Unknown commands (external command shapes)
nuwatch ide-ast.json 1800 --ide-ast jprogram.nu
ast_status=$?
cat ide-ast.json ide-ast.json.err > "$object_dir/ide-ast.json" 2>/dev/null
externals="$(grep -o '"shape":"shape_external","content":"[^"]*"' "$object_dir/ide-ast.json" | sed 's/.*"content":"//; s/"$//' | sort | uniq -c)"
if [ -n "$externals" ]; then
    echo "$externals" | sed 's/^ *[0-9]* /Nu unknown command: /' | head -100
    errors=$((errors + $(echo "$externals" | wc -l)))
fi
if [ "$ast_status" != "0" ] || ! grep -q '"shape"' "$object_dir/ide-ast.json"; then
    head -20 "$object_dir/ide-ast.json"
    errors=$((errors + 1))
fi
run_status="not run"
if [ "$errors" = "0" ]; then
    nuwatch run.out "$run_timeout" jprogram.nu
    run_status=$?
    output="$(cat run.out run.out.err 2>/dev/null | tr -d '\r')"
    cp run.out "$object_dir/run.out"
    # Tier 3: every static initializer line (the reset lines and the count line) in full, the rest as its tail
    echo "$output" | grep -E '^Nu static initializer'
    echo "$output" | grep -v -E '^Nu static initializer' | tail -60
    if [ "$run_status" != "0" ] || ! echo "$output" | grep -q '^Nu program initialized$' || ! echo "$output" | grep -q -E '^Nu static initializers run: [0-9]+ \([0-9]+ left an exception\)$'; then
        echo "Nu static initializer run failed: $artifact (exit $run_status)"
        errors=$((errors + 1))
    fi
fi
# A class no file of the program defines or a member the program does not have was stubbed: the module fails so the
# dependency is added
stubbed="$(echo "$generated" | grep -c -E '^Nu (missing class|unresolved|undeclared global|duplicate function):')"
errors=$((errors + stubbed))
if [ "$errors" = "0" ]; then
    echo "Nu checked: $artifact"
    exit 0
fi
echo "Nu errors: $errors (ide-check exit $check_status, ide-ast exit $ast_status, run exit $run_status)"
echo "Nu build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
