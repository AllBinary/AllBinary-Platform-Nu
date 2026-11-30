# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidGameKey extends Input
# jglobal AndroidGameKey__sinit int 0
def AndroidGameKey__clinit [] {
    if ((jgg "AndroidGameKey__sinit") != 0) {
        return 0
    }
    jgs "AndroidGameKey__sinit" 1
    Input__clinit
    return 0
}
def AndroidGameKey__initFields [this: int] {
    return 0
}
def AndroidGameKey__init_2 [this: int, p_keyCode: int, p_name: int] {
    mut l_keyCode = $p_keyCode
    mut l_name = $p_name
    Input__init_2 $this $l_keyCode $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidGameKey__initFields $this
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jgetf_inputIntegerArray $l_inputFactory) (jm_getId_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidGameKey__new_2 [p_keyCode: int, p_name: int] {
    AndroidGameKey__clinit
    mut this = jnew $jcid_AndroidGameKey $jsize_AndroidGameKey
    AndroidGameKey__init_2 $this $p_keyCode $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidGameKey__m_toString_0 [this: int] {
    return (jr_concat (jr_str (jr_lit "jls_ecb63699006c294c" [65 110 100 114 111 105 100 71 97 109 101 75 101 121 58 32])) (Input__m_toString_0 $this))
    return 0
}
def AndroidGameKey__s_getString_1__pI [p_keyCode: int] {
    AndroidGameKey__clinit
    mut l_keyCode = $p_keyCode
    mut l_input = jm_getInstanceById_1__hI (InputFactory__s_getInstance_0) $l_keyCode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_input != 0) {
        return (jm_getName_0 $l_input)
    } else {
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    return 0
}

