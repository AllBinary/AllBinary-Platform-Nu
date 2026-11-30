# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass E extends Object
# jglobal E__sinit int 0
# jglobal E__sv_e int 0
def E__sget_e [] {
    E__clinit
    return (jgg "E__sv_e")
}
def E__sset_e [v: int] {
    E__clinit
    jgs "E__sv_e" $v
    return $v
}
def E__clinit [] {
    if ((jgg "E__sinit") != 0) {
        return 0
    }
    jgs "E__sinit" 1
    Object__clinit
    jgs "E__sv_e" (E__new_0)
    return 0
}
def E__initFields [this: int] {
    return 0
}
def E__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (E__initFields $this)
}
def E__new_0 [] {
    E__clinit
    mut this = jnew $jcid_E $jsize_E
    E__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def E__m_newInstance_0 [this: int] {
    return (E__sget_e)
    return 0
}

