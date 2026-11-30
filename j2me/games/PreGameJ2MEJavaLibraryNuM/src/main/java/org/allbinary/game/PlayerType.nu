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
# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
# jglobal PlayerType__sinit int 0
def PlayerType__clinit [] {
    if ((jgg "PlayerType__sinit") != 0) {
        return 0
    }
    jgs "PlayerType__sinit" 1
    Object__clinit
    return 0
}
def PlayerType__initFields [this: int] {
    PlayerType__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerType__init_2 [this: int, p_name: int, p_value: int] {
    mut l_name = $p_name
    mut l_value = $p_value
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerType__initFields $this
    PlayerType__uset_name $this $l_name
    PlayerType__uset_id $this $l_value
    return 0
}
def PlayerType__new_2 [p_name: int, p_value: int] {
    PlayerType__clinit
    mut this = jnew $jcid_PlayerType $jsize_PlayerType
    PlayerType__init_2 $this $p_name $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerType__m_getId_0 [this: int] {
    return (PlayerType__uget_id $this)
    return 0
}
def PlayerType__m_getName_0 [this: int] {
    return (PlayerType__uget_name $this)
    return 0
}
def PlayerType__m_toString_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}

