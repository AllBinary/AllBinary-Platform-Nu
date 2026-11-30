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
# jpackage org.allbinary.game.layer
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
# jglobal PathAnimation__sinit int 0
def PathAnimation__clinit [] {
    if ((jgg "PathAnimation__sinit") != 0) {
        return 0
    }
    jgs "PathAnimation__sinit" 1
    Animation__clinit
    return 0
}
def PathAnimation__initFields [this: int] {
    PathAnimation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathAnimation__uset_allBinaryGameLayerManagerP $this (AllBinaryGameLayerManager__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathAnimation__uset_startColor $this (jgetf_RED (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathAnimation__uset_middleColor $this (jgetf_BLUE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathAnimation__uset_endColor $this (jgetf_GREEN (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathAnimation__init_2 [this: int, p_pathFindingLayer: int, p_linePathAnimation: int] {
    mut l_pathFindingLayer = $p_pathFindingLayer
    mut l_linePathAnimation = $p_linePathAnimation
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathAnimation__initFields $this
    PathAnimation__uset_pathFindingLayer $this $l_pathFindingLayer
    PathAnimation__uset_linePathAnimation $this $l_linePathAnimation
    return 0
}
def PathAnimation__new_2 [p_pathFindingLayer: int, p_linePathAnimation: int] {
    PathAnimation__clinit
    mut this = jnew $jcid_PathAnimation $jsize_PathAnimation
    PathAnimation__init_2 $this $p_pathFindingLayer $p_linePathAnimation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathAnimation__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    PathAnimation__uset_allBinaryGameLayerManagerP $this $l_allBinaryGameLayerManager
    return 0
}
def PathAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def PathAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        mut l_waypointBehaviorBase = jm_getWaypointBehavior_0 (PathAnimation__uget_pathFindingLayer $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_waypointBehaviorBase != 0) {
            mut l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0 $l_waypointBehaviorBase
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_list = jm_getTracked_0 $l_geographicMapCellHistory
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_size > 0) {
                mut l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP $this
                mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
                mut l_nextPoint = 0
                mut l_point = 0
                mut l_start = ji ($l_size - 2)
                if true {
                    mut l_index = 0
                    mut jfirst_N76923 = true
                    loop {
                        if (not $jfirst_N76923) {
                            $l_index = ji ($l_index + 1)
                        }
                        $jfirst_N76923 = false
                        if (not ($l_index < (ji ($l_size - 1)))) {
                            break
                        }
                        if ($l_index == $l_start) {
                            jm_setBasicColorP_1__hO $this (PathAnimation__uget_startColor $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else if ((jm_isVisited_1__hO $l_geographicMapCellHistory $l_geographicMapCellPosition) != 0) {
                            jm_setBasicColorP_1__hO $this (PathAnimation__uget_endColor $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else {
                            jm_setBasicColorP_1__hO $this (PathAnimation__uget_middleColor $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil $this) $l_graphics (jm_getBasicColorP_0 $this) (jm_getColor_0 $this)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        $l_geographicMapCellPosition = jm_get_1__hI $l_list $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_point = jm_getMidPoint_0 $l_geographicMapCellPosition
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_geographicMapCellPosition = jm_get_1__hI $l_list (ji ($l_index + 1))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_nextPoint = jm_getMidPoint_0 $l_geographicMapCellPosition
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_paint_4__hOOOO (PathAnimation__uget_linePathAnimation $this) $l_graphics $l_point $l_nextPoint $l_tiledLayer
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (PathAnimation__uget_logUtil $this) (jr_str (jr_lit "jls_65ac08f5f878e644" [67 108 101 97 114 101 100 32 84 97 114 103 101 116])) $this (jgetf_PAINT (CanvasStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

