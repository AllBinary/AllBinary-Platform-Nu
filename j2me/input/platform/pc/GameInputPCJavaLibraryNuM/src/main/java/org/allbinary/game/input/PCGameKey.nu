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
# jclass PCGameKey extends Input
# jglobal PCGameKey__sinit int 0
def PCGameKey__clinit [] {
    if ((jgg "PCGameKey__sinit") != 0) {
        return 0
    }
    jgs "PCGameKey__sinit" 1
    Input__clinit
    return 0
}
def PCGameKey__initFields [this: int] {
    return 0
}
def PCGameKey__init_2 [this: int, p_keyCode: int, p_name: int] {
    mut l_keyCode = $p_keyCode
    mut l_name = $p_name
    Input__init_2 $this $l_keyCode $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCGameKey__initFields $this
    mut l_id = jm_getId_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_id >= 0) {
        jm_add_2__hIO (InputFactory__s_getInstance_0) $l_id $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PCGameKey__new_2 [p_keyCode: int, p_name: int] {
    PCGameKey__clinit
    mut this = jnew $jcid_PCGameKey $jsize_PCGameKey
    PCGameKey__init_2 $this $p_keyCode $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCGameKey__m_toString_0 [this: int] {
    return (jr_concat (jr_str (jr_lit "jls_8d57f023b48fa39e" [80 67 71 97 109 101 75 101 121 58 32])) (Input__m_toString_0 $this))
    return 0
}
def PCGameKey__s_getString_1__pI [p_keyCode: int] {
    PCGameKey__clinit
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

