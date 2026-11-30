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
# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
# jglobal GameInputMapping__sinit int 0
def GameInputMapping__clinit [] {
    if ((jgg "GameInputMapping__sinit") != 0) {
        return 0
    }
    jgs "GameInputMapping__sinit" 1
    Object__clinit
    return 0
}
def GameInputMapping__initFields [this: int] {
    GameInputMapping__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMapping__uset_gameKey $this (GameKey__sget_NULL_GAME_KEY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMapping__init_2 [this: int, p_name: int, p_gameKey: int] {
    mut l_name = $p_name
    mut l_gameKey = $p_gameKey
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMapping__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGameKey_1__hO $this $l_gameKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMapping__new_2 [p_name: int, p_gameKey: int] {
    GameInputMapping__clinit
    mut this = jnew $jcid_GameInputMapping $jsize_GameInputMapping
    GameInputMapping__init_2 $this $p_name $p_gameKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputMapping__m_setGameKey_1__pO [this: int, p_gameKey: int] {
    mut l_gameKey = $p_gameKey
    GameInputMapping__uset_gameKey $this $l_gameKey
    return 0
}
def GameInputMapping__m_getGameKey_0 [this: int] {
    return (GameInputMapping__uget_gameKey $this)
    return 0
}
def GameInputMapping__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GameInputMapping__uset_name $this $l_name
    return 0
}
def GameInputMapping__m_getName_0 [this: int] {
    return (GameInputMapping__uget_name $this)
    return 0
}

