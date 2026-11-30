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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
# jglobal GameConfigurationTextInput__sinit int 0
# jglobal GameConfigurationTextInput__sv_hashtable int 0
def GameConfigurationTextInput__sget_hashtable [] {
    GameConfigurationTextInput__clinit
    return (jgg "GameConfigurationTextInput__sv_hashtable")
}
def GameConfigurationTextInput__sset_hashtable [v: int] {
    GameConfigurationTextInput__clinit
    jgs "GameConfigurationTextInput__sv_hashtable" $v
    return $v
}
# jglobal GameConfigurationTextInput__sv_SIMULATOR_IP int 0
def GameConfigurationTextInput__sget_SIMULATOR_IP [] {
    GameConfigurationTextInput__clinit
    return (jgg "GameConfigurationTextInput__sv_SIMULATOR_IP")
}
def GameConfigurationTextInput__sset_SIMULATOR_IP [v: int] {
    GameConfigurationTextInput__clinit
    jgs "GameConfigurationTextInput__sv_SIMULATOR_IP" $v
    return $v
}
# jglobal GameConfigurationTextInput__sv_SIMULATOR_PORT int 0
def GameConfigurationTextInput__sget_SIMULATOR_PORT [] {
    GameConfigurationTextInput__clinit
    return (jgg "GameConfigurationTextInput__sv_SIMULATOR_PORT")
}
def GameConfigurationTextInput__sset_SIMULATOR_PORT [v: int] {
    GameConfigurationTextInput__clinit
    jgs "GameConfigurationTextInput__sv_SIMULATOR_PORT" $v
    return $v
}
def GameConfigurationTextInput__clinit [] {
    if ((jgg "GameConfigurationTextInput__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationTextInput__sinit" 1
    Object__clinit
    jgs "GameConfigurationTextInput__sv_hashtable" (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    jgs "GameConfigurationTextInput__sv_SIMULATOR_IP" (GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_2f1ddacfc0090f22" [73 80 58 32])) (jr_str (jr_lit "jls_49936267b4966aab" [49 57 50 46 49 54 56 46 49 46 51])))
    jgs "GameConfigurationTextInput__sv_SIMULATOR_PORT" (GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_45dc74688dfa1aa2" [80 111 114 116 58 32])) (jr_str (jr_lit "jls_1470bb6a8575bb29" [56 48 49 48])))
    return 0
}
def GameConfigurationTextInput__initFields [this: int] {
    GameConfigurationTextInput__uset_label $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationTextInput__uset_text $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationTextInput__init_2 [this: int, p_label: int, p_text: int] {
    mut l_label = $p_label
    mut l_text = $p_text
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationTextInput__initFields $this
    jm_setText_1__hS $this $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLabel_1__hS $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hOO (GameConfigurationTextInput__sget_hashtable) (jm_getLabel_0 $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationTextInput__new_2 [p_label: int, p_text: int] {
    GameConfigurationTextInput__clinit
    mut this = jnew $jcid_GameConfigurationTextInput $jsize_GameConfigurationTextInput
    GameConfigurationTextInput__init_2 $this $p_label $p_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameConfigurationTextInput__s_update_1__pO [p_textField: int] {
    GameConfigurationTextInput__clinit
    mut l_textField = $p_textField
    mut l_anyType = jm_getLabel_0 $l_textField
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameConfigurationTextInput = jm_get_1__hO (GameConfigurationTextInput__sget_hashtable) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS $l_gameConfigurationTextInput (jm_getString_0 $l_textField)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationTextInput__m_setText_1__pS [this: int, p_text: int] {
    mut l_text = $p_text
    GameConfigurationTextInput__uset_text $this $l_text
    return 0
}
def GameConfigurationTextInput__m_getText_0 [this: int] {
    return (GameConfigurationTextInput__uget_text $this)
    return 0
}
def GameConfigurationTextInput__m_setLabel_1__pS [this: int, p_label: int] {
    mut l_label = $p_label
    GameConfigurationTextInput__uset_label $this $l_label
    return 0
}
def GameConfigurationTextInput__m_getLabel_0 [this: int] {
    return (GameConfigurationTextInput__uget_label $this)
    return 0
}
def GameConfigurationTextInput__s_getHashtable_0 [] {
    GameConfigurationTextInput__clinit
    return (GameConfigurationTextInput__sget_hashtable)
    return 0
}

