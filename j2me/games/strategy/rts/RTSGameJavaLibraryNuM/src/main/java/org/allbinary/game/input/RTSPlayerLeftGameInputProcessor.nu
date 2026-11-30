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
# jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
# jglobal RTSPlayerLeftGameInputProcessor__sinit int 0
def RTSPlayerLeftGameInputProcessor__clinit [] {
    if ((jgg "RTSPlayerLeftGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "RTSPlayerLeftGameInputProcessor__sinit" 1
    RTSPlayerGameInputProcessor__clinit
    return 0
}
def RTSPlayerLeftGameInputProcessor__initFields [this: int] {
    return 0
}
def RTSPlayerLeftGameInputProcessor__init_1 [this: int, p_rtsPlayerGameInput: int] {
    mut l_rtsPlayerGameInput = $p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1 $this $l_rtsPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSPlayerLeftGameInputProcessor__initFields $this
    return 0
}
def RTSPlayerLeftGameInputProcessor__new_1 [p_rtsPlayerGameInput: int] {
    RTSPlayerLeftGameInputProcessor__clinit
    mut this = jnew $jcid_RTSPlayerLeftGameInputProcessor $jsize_RTSPlayerLeftGameInputProcessor
    RTSPlayerLeftGameInputProcessor__init_1 $this $p_rtsPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_left_0 (RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

