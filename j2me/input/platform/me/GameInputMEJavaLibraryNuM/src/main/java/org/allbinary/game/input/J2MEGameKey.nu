#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass J2MEGameKey extends Input
# jglobal J2MEGameKey__sinit int 0
def J2MEGameKey__clinit [] {
    if ((jgg "J2MEGameKey__sinit") != 0) {
        return 0
    }
    jgs "J2MEGameKey__sinit" 1
    Input__clinit
    return 0
}
def J2MEGameKey__initFields [this: int] {
    return 0
}
def J2MEGameKey__init_2 [this: int, p_key: int, p_keyName: int] {
    mut l_key = $p_key
    mut l_keyName = $p_keyName
    Input__init_2 $this $l_key $l_keyName
    if ((jgg "jexc") != 0) {
        return 0
    }
    J2MEGameKey__initFields $this
    mut l_id = jm_getId_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_id >= 0) {
        mut l_inputFactory = InputFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hIO $l_inputFactory $l_id $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def J2MEGameKey__new_2 [p_key: int, p_keyName: int] {
    J2MEGameKey__clinit
    mut this = jnew $jcid_J2MEGameKey $jsize_J2MEGameKey
    J2MEGameKey__init_2 $this $p_key $p_keyName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def J2MEGameKey__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_440b1c7dbbf08e1d" [74 50 77 69 71 97 109 101 75 101 121 58 32]))) (Input__m_toString_0 $this)))
    return 0
}
def J2MEGameKey__s_getString_1__pI [p_keyCode: int] {
    J2MEGameKey__clinit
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

