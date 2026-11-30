# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
# jglobal Constants__sinit int 0
# jglobal Constants__sv_BUNDLE_SYMBOLICNAME int 0
def Constants__sget_BUNDLE_SYMBOLICNAME [] {
    Constants__clinit
    return (jgg "Constants__sv_BUNDLE_SYMBOLICNAME")
}
def Constants__sset_BUNDLE_SYMBOLICNAME [v: int] {
    Constants__clinit
    jgs "Constants__sv_BUNDLE_SYMBOLICNAME" $v
    return $v
}
def Constants__clinit [] {
    if ((jgg "Constants__sinit") != 0) {
        return 0
    }
    jgs "Constants__sinit" 1
    jgs "Constants__sv_BUNDLE_SYMBOLICNAME" (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

