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
# jclass NoPlayerGameInput extends PlayerGameInput
# jglobal NoPlayerGameInput__sinit int 0
# jglobal NoPlayerGameInput__sv_SINGLETON int 0
def NoPlayerGameInput__sget_SINGLETON [] {
    NoPlayerGameInput__clinit
    return (jgg "NoPlayerGameInput__sv_SINGLETON")
}
def NoPlayerGameInput__sset_SINGLETON [v: int] {
    NoPlayerGameInput__clinit
    jgs "NoPlayerGameInput__sv_SINGLETON" $v
    return $v
}
def NoPlayerGameInput__clinit [] {
    if ((jgg "NoPlayerGameInput__sinit") != 0) {
        return 0
    }
    jgs "NoPlayerGameInput__sinit" 1
    PlayerGameInput__clinit
    jgs "NoPlayerGameInput__sv_SINGLETON" (NoPlayerGameInput__new_0)
    return 0
}
def NoPlayerGameInput__initFields [this: int] {
    return 0
}
def NoPlayerGameInput__s_getInstance_0 [] {
    NoPlayerGameInput__clinit
    return (NoPlayerGameInput__sget_SINGLETON)
    return 0
}
def NoPlayerGameInput__init_0 [this: int] {
    PlayerGameInput__init_3 $this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoPlayerGameInput__initFields $this
    return 0
}
def NoPlayerGameInput__new_0 [] {
    NoPlayerGameInput__clinit
    mut this = jnew $jcid_NoPlayerGameInput $jsize_NoPlayerGameInput
    NoPlayerGameInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoPlayerGameInput__m_onDownGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def NoPlayerGameInput__m_onUpGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}

