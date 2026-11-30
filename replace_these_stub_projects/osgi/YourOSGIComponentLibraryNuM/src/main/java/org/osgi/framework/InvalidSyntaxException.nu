# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
# jglobal InvalidSyntaxException__sinit int 0
def InvalidSyntaxException__clinit [] {
    if ((jgg "InvalidSyntaxException__sinit") != 0) {
        return 0
    }
    jgs "InvalidSyntaxException__sinit" 1
    Exception__clinit
    return 0
}
def InvalidSyntaxException__initFields [this: int] {
    return 0
}
def InvalidSyntaxException__init_0 [this: int] {
    Exception__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InvalidSyntaxException__initFields $this)
}
def InvalidSyntaxException__new_0 [] {
    InvalidSyntaxException__clinit
    mut this = jnew $jcid_InvalidSyntaxException $jsize_InvalidSyntaxException
    InvalidSyntaxException__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

