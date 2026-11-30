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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
# jglobal AllBinaryGameLayer__sinit int 0
def AllBinaryGameLayer__clinit [] {
    if ((jgg "AllBinaryGameLayer__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryGameLayer__sinit" 1
    AllBinaryLayer__clinit
    return 0
}
def AllBinaryGameLayer__initFields [this: int] {
    AllBinaryGameLayer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__uset_basicSetColorUtil $this (BasicColorSetUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__uset_RED $this (jgetf_RED (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__uset_paintable $this (AllBinaryGameLayer__s_createPaintable_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__uset_gameKeyEventList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__s_createPaintable_0 [] {
    AllBinaryGameLayer__clinit
    if ((SWTUtil__sget_isSWT) != 0) {
        return (SWTBlackPaintable__new_0)
    }
    return (NullPaintable__s_getInstance_0)
    return 0
}
def AllBinaryGameLayer__init_3 [this: int, p_name: int, p_layerInfo: int, p_viewPosition: int] {
    mut l_name = $p_name
    mut l_layerInfo = $p_layerInfo
    mut l_viewPosition = $p_viewPosition
    AllBinaryLayer__init_3 $this $l_name $l_layerInfo $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__initFields $this
    return 0
}
def AllBinaryGameLayer__new_3 [p_name: int, p_layerInfo: int, p_viewPosition: int] {
    AllBinaryGameLayer__clinit
    mut this = jnew $jcid_AllBinaryGameLayer $jsize_AllBinaryGameLayer
    AllBinaryGameLayer__init_3 $this $p_name $p_layerInfo $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryGameLayer__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_move_0 [this: int] {
    return 0
}
def AllBinaryGameLayer__m_getGameKeyEventList_0 [this: int] {
    return (AllBinaryGameLayer__uget_gameKeyEventList $this)
    return 0
}
def AllBinaryGameLayer__m_processInput_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_onViewPositionChangeEvent_0 [this: int] {
    jm_onChangeEvent_1__hU $this (AllBinaryGameLayer__uget_viewPositionEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_onChangeEvent_1__pO [this: int, p_layerManagerEvent: int] {
    mut l_layerManagerEvent = $p_layerManagerEvent
    if ((GameLayerUtil__s_isOnScreen_1__hO $this) != 0) {
        jm_setVisible_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setVisible_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryGameLayer__m_paintFirst_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (AllBinaryGameLayer__uget_paintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_paintDebug_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewX = jm_getX_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewY = jm_getY_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_2__hOO (AllBinaryGameLayer__uget_basicSetColorUtil $this) $l_graphics (AllBinaryGameLayer__uget_RED $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawRect_4__hIIII $l_graphics $l_viewX $l_viewY (jm_getWidth_0 $this) (jm_getHeight_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    AllBinaryLayer__m_setLayerWidth_1__hI $this $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHalfWidth_1__hI $this (jishr $l_width 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayer__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    AllBinaryLayer__m_setLayerHeight_1__hI $this $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHalfHeight_1__hI $this (jishr $l_height 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

