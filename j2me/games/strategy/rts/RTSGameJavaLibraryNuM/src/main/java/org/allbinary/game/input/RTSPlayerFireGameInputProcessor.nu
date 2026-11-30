#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
# jglobal RTSPlayerFireGameInputProcessor__sinit int 0
def RTSPlayerFireGameInputProcessor__clinit [] {
    if ((jgg "RTSPlayerFireGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "RTSPlayerFireGameInputProcessor__sinit" 1
    RTSPlayerGameInputProcessor__clinit
    return 0
}
def RTSPlayerFireGameInputProcessor__initFields [this: int] {
    return 0
}
def RTSPlayerFireGameInputProcessor__init_1 [this: int, p_rtsPlayerGameInput: int] {
    mut l_rtsPlayerGameInput = $p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1 $this $l_rtsPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerFireGameInputProcessor__initFields $this
    return 0
}
def RTSPlayerFireGameInputProcessor__new_1 [p_rtsPlayerGameInput: int] {
    RTSPlayerFireGameInputProcessor__clinit
    mut this = jnew $jcid_RTSPlayerFireGameInputProcessor $jsize_RTSPlayerFireGameInputProcessor
    RTSPlayerFireGameInputProcessor__init_1 $this $p_rtsPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_addForRemoval_1__hO (RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput $this) $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

