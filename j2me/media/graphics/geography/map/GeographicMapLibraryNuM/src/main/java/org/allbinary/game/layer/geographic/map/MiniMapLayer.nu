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
# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
# jglobal MiniMapLayer__sinit int 0
def MiniMapLayer__clinit [] {
    if ((jgg "MiniMapLayer__sinit") != 0) {
        return 0
    }
    jgs "MiniMapLayer__sinit" 1
    AllBinaryLayer__clinit
    return 0
}
def MiniMapLayer__initFields [this: int] {
    return 0
}
def MiniMapLayer__init_2 [this: int, p_geographicMapInterface: int, p_viewPosition: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_viewPosition = $p_viewPosition
    AllBinaryLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 (jm_getY_0 $l_viewPosition)) (jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)) (jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface))) $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__initFields $this
    MiniMapLayer__uset_allBinaryTiledLayer $this (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__uset_geographicMapCellPositionFactory $this (jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__uset_animationInterface $this (CircleFilledAnimation__new_3 (jm_getCellWidth_0 (MiniMapLayer__uget_allBinaryTiledLayer $this)) (jm_getCellHeight_0 (MiniMapLayer__uget_allBinaryTiledLayer $this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__uset_basicColorList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MiniMapLayer__uset_positionList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListener_1__hO (GeographicMapCellPositionEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniMapLayer__new_2 [p_geographicMapInterface: int, p_viewPosition: int] {
    MiniMapLayer__clinit
    mut this = jnew $jcid_MiniMapLayer $jsize_MiniMapLayer
    MiniMapLayer__init_2 $this $p_geographicMapInterface $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MiniMapLayer__m_init_0 [this: int] {
    jm_setPosition_3__hUUU (MiniMapLayer__uget_allBinaryTiledLayer $this) (MiniMapLayer__uget_x $this) (MiniMapLayer__uget_y $this) (MiniMapLayer__uget_z $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniMapLayer__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO [this: int, p_geographicMapCellPositionEvent: int] {
    mut l_geographicMapCellPositionEvent = $p_geographicMapCellPositionEvent
    mut l_colorCompositeInterface = jm_getSource_0 $l_geographicMapCellPositionEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_indexOf_1__hO (MiniMapLayer__uget_list $this) $l_colorCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        jm_removeAt_1__hI (MiniMapLayer__uget_list $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeAt_1__hI (MiniMapLayer__uget_basicColorList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeAt_1__hI (MiniMapLayer__uget_positionList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO [this: int, p_geographicMapCellPositionEvent: int] {
    mut l_geographicMapCellPositionEvent = $p_geographicMapCellPositionEvent
    mut l_colorCompositeInterface = jm_getSource_0 $l_geographicMapCellPositionEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerIndex = (-1)
    mut l_size = jm_size_0 (MiniMapLayer__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextColorCompositeInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N73839 = true
        loop {
            if (not $jfirst_N73839) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73839 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextColorCompositeInterface = jm_get_1__hI (MiniMapLayer__uget_list $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_nextColorCompositeInterface == $l_colorCompositeInterface) {
                $l_layerIndex = $l_index
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = jm_getInstance_1__hU (MiniMapLayer__uget_geographicMapCellPositionFactory $this) (jm_getGeographicMapCellPosition_0 $l_geographicMapCellPositionEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = jm_getPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerIndex == (-1)) {
        jm_add_1__hO (MiniMapLayer__uget_list $this) $l_colorCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_basicColor = jm_getBasicColorP_0 $l_colorCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (MiniMapLayer__uget_basicColorList $this) $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (MiniMapLayer__uget_positionList $this) $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_layerIndex = ji ((jm_size_0 (MiniMapLayer__uget_basicColorList $this)) - 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_set_2__hIO (MiniMapLayer__uget_positionList $this) $l_layerIndex $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def MiniMapLayer__m_paintDots_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_localPositionList = MiniMapLayer__uget_positionList $this
    mut l_localBasicColorList = MiniMapLayer__uget_basicColorList $this
    mut l_length = jm_size_0 $l_localPositionList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = 0
    mut l_basicColor = 0
    if true {
        mut l_index = $l_length
        mut jfirst_N74695 = true
        loop {
            $jfirst_N74695 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_point = jm_get_1__hI $l_localPositionList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_basicColor = jm_get_1__hI $l_localBasicColorList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setColor_1__hI $l_graphics (jm_intValue_0 $l_basicColor)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setBasicColorP_1__hO (MiniMapLayer__uget_animationInterface $this) $l_basicColor
            if ((jgg "jexc") != 0) {
                break
            }
            jm_paintXY_3__hOUU (MiniMapLayer__uget_animationInterface $this) $l_graphics (ji ((jm_getX_0 $l_point) + (MiniMapLayer__uget_x $this))) (ji ((jm_getY_0 $l_point) + (MiniMapLayer__uget_y $this)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MiniMapLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (MiniMapLayer__uget_allBinaryTiledLayer $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintDots_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

