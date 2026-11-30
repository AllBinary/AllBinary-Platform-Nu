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
# jclass GameMode extends Object
# jfield GameMode name
# jglobal GameMode__sinit int 0
# jglobal GameMode__sv_NONE int 0
def GameMode__sget_NONE [] {
    GameMode__clinit
    return (jgg "GameMode__sv_NONE")
}
def GameMode__sset_NONE [v: int] {
    GameMode__clinit
    jgs "GameMode__sv_NONE" $v
    return $v
}
# jglobal GameMode__sv_SERVER int 0
def GameMode__sget_SERVER [] {
    GameMode__clinit
    return (jgg "GameMode__sv_SERVER")
}
def GameMode__sset_SERVER [v: int] {
    GameMode__clinit
    jgs "GameMode__sv_SERVER" $v
    return $v
}
# jglobal GameMode__sv_CLIENT int 0
def GameMode__sget_CLIENT [] {
    GameMode__clinit
    return (jgg "GameMode__sv_CLIENT")
}
def GameMode__sset_CLIENT [v: int] {
    GameMode__clinit
    jgs "GameMode__sv_CLIENT" $v
    return $v
}
def GameMode__clinit [] {
    if ((jgg "GameMode__sinit") != 0) {
        return 0
    }
    jgs "GameMode__sinit" 1
    Object__clinit
    jgs "GameMode__sv_NONE" (GameMode__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    jgs "GameMode__sv_SERVER" (GameMode__new_1 (jr_str (jr_lit "jls_07fd75c35aeb713c" [83 101 114 118 101 114])))
    jgs "GameMode__sv_CLIENT" (GameMode__new_1 (jr_str (jr_lit "jls_a52266148c79232c" [67 108 105 101 110 116])))
    return 0
}
def GameMode__initFields [this: int] {
    GameMode__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMode__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMode__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMode__new_1 [p_name: int] {
    GameMode__clinit
    mut this = jnew $jcid_GameMode $jsize_GameMode
    GameMode__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameMode__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GameMode__uset_name $this $l_name
    return 0
}
def GameMode__m_getName_0 [this: int] {
    return (GameMode__uget_name $this)
    return 0
}
def GameMode__m_toString_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}

