# Generated Code Do Not Modify
# jpackage java.lang
# jclass Deprecated extends Object
# jglobal Deprecated__sinit int 0
def Deprecated__clinit [] {
    if ((jgg "Deprecated__sinit") != 0) {
        return 0
    }
    jgs "Deprecated__sinit" 1
    Object__clinit
    return 0
}
def Deprecated__initFields [this: int] {
    return 0
}
def Deprecated__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Deprecated__initFields $this)
}
def Deprecated__new_0 [] {
    Deprecated__clinit
    mut this = jnew $jcid_Deprecated $jsize_Deprecated
    Deprecated__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

