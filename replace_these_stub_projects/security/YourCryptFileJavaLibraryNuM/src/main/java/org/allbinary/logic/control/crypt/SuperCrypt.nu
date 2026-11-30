# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
# jglobal SuperCrypt__sinit int 0
# jglobal SuperCrypt__sv_KEYMAX int 0
def SuperCrypt__sget_KEYMAX [] {
    SuperCrypt__clinit
    return (jgg "SuperCrypt__sv_KEYMAX")
}
def SuperCrypt__sset_KEYMAX [v: int] {
    SuperCrypt__clinit
    jgs "SuperCrypt__sv_KEYMAX" $v
    return $v
}
def SuperCrypt__clinit [] {
    if ((jgg "SuperCrypt__sinit") != 0) {
        return 0
    }
    jgs "SuperCrypt__sinit" 1
    Object__clinit
    jgs "SuperCrypt__sv_KEYMAX" 0
    return 0
}
def SuperCrypt__initFields [this: int] {
    return 0
}
def SuperCrypt__init_1 [this: int, p_key: int] {
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SuperCrypt__initFields $this
    return 0
}
def SuperCrypt__new_1 [p_key: int] {
    SuperCrypt__clinit
    mut this = jnew $jcid_SuperCrypt $jsize_SuperCrypt
    SuperCrypt__init_1 $this $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SuperCrypt__m_encrypt_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
    return 0
}
def SuperCrypt__m_decrypt_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
    return 0
}

