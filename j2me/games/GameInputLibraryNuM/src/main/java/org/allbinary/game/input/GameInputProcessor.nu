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
# jclass GameInputProcessor extends Object
# jglobal GameInputProcessor__sinit int 0
# jglobal GameInputProcessor__sv_instance int 0
def GameInputProcessor__sget_instance [] {
    GameInputProcessor__clinit
    return (jgg "GameInputProcessor__sv_instance")
}
def GameInputProcessor__sset_instance [v: int] {
    GameInputProcessor__clinit
    jgs "GameInputProcessor__sv_instance" $v
    return $v
}
def GameInputProcessor__clinit [] {
    if ((jgg "GameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "GameInputProcessor__sinit" 1
    Object__clinit
    jgs "GameInputProcessor__sv_instance" (GameInputProcessor__new_0)
    return 0
}
def GameInputProcessor__initFields [this: int] {
    return 0
}
def GameInputProcessor__s_getInstance_0 [] {
    GameInputProcessor__clinit
    return (GameInputProcessor__sget_instance)
    return 0
}
def GameInputProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessor__initFields $this
    return 0
}
def GameInputProcessor__new_0 [] {
    GameInputProcessor__clinit
    mut this = jnew $jcid_GameInputProcessor $jsize_GameInputProcessor
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def GameInputProcessor__m_processReleasedEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def GameInputProcessor__m_processAnalog_3__pOOI [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int, p_analogValue: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    mut l_analogValue = $p_analogValue
    return 0
}
def GameInputProcessor__m_process_2__pOO [this: int, p_allbinaryLayerManager: int, p_keyAsInteger: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_keyAsInteger = $p_keyAsInteger
    return 0
}
def GameInputProcessor__m_processReleased_2__pOO [this: int, p_allbinaryLayerManager: int, p_keyAsInteger: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_keyAsInteger = $p_keyAsInteger
    return 0
}

