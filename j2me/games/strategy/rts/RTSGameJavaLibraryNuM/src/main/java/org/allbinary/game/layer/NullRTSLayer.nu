#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
# jglobal NullRTSLayer__sinit int 0
# jglobal NullRTSLayer__sv_NULL_RTS_LAYER int 0
def NullRTSLayer__sget_NULL_RTS_LAYER [] {
    NullRTSLayer__clinit
    return (jgg "NullRTSLayer__sv_NULL_RTS_LAYER")
}
def NullRTSLayer__sset_NULL_RTS_LAYER [v: int] {
    NullRTSLayer__clinit
    jgs "NullRTSLayer__sv_NULL_RTS_LAYER" $v
    return $v
}
def NullRTSLayer__clinit [] {
    if ((jgg "NullRTSLayer__sinit") != 0) {
        return 0
    }
    jgs "NullRTSLayer__sinit" 1
    NullPathFindingLayer__clinit
    jgs "NullRTSLayer__sv_NULL_RTS_LAYER" (NullRTSLayer__new_0)
    return 0
}
def NullRTSLayer__initFields [this: int] {
    return 0
}
def NullRTSLayer__init_0 [this: int] {
    NullPathFindingLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullRTSLayer__initFields $this)
}
def NullRTSLayer__new_0 [] {
    NullRTSLayer__clinit
    mut this = jnew $jcid_NullRTSLayer $jsize_NullRTSLayer
    NullRTSLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRTSLayer__m_getName_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_initInputProcessors_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getGameNotificationHud_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getCurrentScrollSelectionForm_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO [this: int, p_currentScrollSelectionForm: int] {
    mut l_currentScrollSelectionForm = $p_currentScrollSelectionForm
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getBuildingScrollSelectionForm_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getPlayerGameInput_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_onDestroyed_1__pO [this: int, p_destroyedEvent: int] {
    mut l_destroyedEvent = $p_destroyedEvent
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getCapital_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getRTSFormInput_0 [this: int] {
    return (NullRTSFormInputFactory__s_getInstance_0)
    return 0
}
def NullRTSLayer__m_add_1__pO [this: int, p_sound: int] {
    mut l_sound = $p_sound
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_getPlayerOwnedRTSLayers_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

