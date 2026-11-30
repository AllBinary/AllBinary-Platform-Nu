#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
# jglobal CollidableUnitBehavior__sinit int 0
def CollidableUnitBehavior__clinit [] {
    if ((jgg "CollidableUnitBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableUnitBehavior__sinit" 1
    CollidableRTSBehavior__clinit
    return 0
}
def CollidableUnitBehavior__initFields [this: int] {
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil $this (LayerPartialCellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableUnitBehavior__uset_simpleSteeringVisitor $this (SimpleSteeringVisitor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableUnitBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableRTSBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableUnitBehavior__initFields $this
    return 0
}
def CollidableUnitBehavior__new_1 [p_collidable: int] {
    CollidableUnitBehavior__clinit
    mut this = jnew $jcid_CollidableUnitBehavior $jsize_CollidableUnitBehavior
    CollidableUnitBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableUnitBehavior__m_collideNone_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    jm_chase_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rtsLayer = $l_collidableInterfaceCompositeInterface
    if ((jm_getType_0 $l_rtsLayer) == (UnitLayer__s_getStaticType_0)) {
        jm_collideUnit_2__hOO $this $l_ownerLayer $l_rtsLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableUnitBehavior__m_steer_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_ownerUnitLayer = $l_ownerLayer
    mut l_unitLayer = $l_collidableInterfaceCompositeInterface
    mut l_angleInfo2 = jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 $l_unitLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angleInfo = jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 $l_ownerUnitLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = ji ((jm_getAngle_0 $l_angleInfo) - (jm_getAngle_0 $l_angleInfo2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_angle < 90) or ($l_angle > 270)) {
        return 1
    } else if (($l_angle >= 90) or ($l_angle <= 270)) {
        jm_add_1__hU (jm_getGameKeyEventList_0 $l_ownerUnitLayer) (jm_getInstanceForKey_2__hOU (GameKeyEventFactory__s_getInstance_0) $l_ownerUnitLayer (Canvas__sget_RIGHT))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableUnitBehavior__m_chase_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_rtsLayer = $l_collidableInterfaceCompositeInterface
    if ((jm_getType_0 $l_rtsLayer) == (UnitLayer__s_getStaticType_0)) {
        if ((if ((jm_contains_1__hO (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor $this)) $l_collidableInterfaceCompositeInterface) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor $this)) $l_collidableInterfaceCompositeInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_ownerUnitLayer = $l_ownerLayer
        mut l_list = jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 $l_ownerUnitLayer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_contains_1__hO $l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor $this)) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO $l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def CollidableUnitBehavior__m_collideUnit_2__pOO [this: int, p_ownerLayer: int, p_unitLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_unitLayer = $p_unitLayer
    mut l_ownerUnitLayer = $l_ownerLayer
    mut l_partialPositionList = UnitLayer__s_getPartialpositionlist_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP $l_ownerUnitLayer
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicGeographicMap = $l_geographicMapInterface
    mut l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_basicGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getXP_0 $l_ownerLayer) < (jm_getXP_0 $l_unitLayer)) and ((jm_getX2_0 $l_ownerLayer) > (jm_getXP_0 $l_unitLayer))) {
        mut l_diff = ji ((jm_getWidth_0 $l_ownerLayer) + 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_getAllDXY_5__hOOIIO (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil $this) $l_basicGeographicMap $l_ownerLayer (ji (0 - $l_diff)) 0 $l_partialPositionList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_anyCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_partialPositionList) != 0) { 0 } else { 1 }) != 0) {
            mut l_x = ji ((jm_getXP_0 $l_unitLayer) - $l_diff)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_y = jm_getYP_0 $l_ownerLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_x = jm_keepOnMapX_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_x (jm_getWidth_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_y = jm_keepOnMapY_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_y (jm_getHeight_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setPosition_3__hIII $l_ownerLayer $l_x $l_y (jm_getZP_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_getAllDXY_5__hOOIIO (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil $this) $l_basicGeographicMap $l_unitLayer $l_diff 0 $l_partialPositionList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_anyCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_partialPositionList) != 0) { 0 } else { 1 }) != 0) {
            mut l_x = ji ((jm_getXP_0 $l_unitLayer) + $l_diff)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_y = jm_getYP_0 $l_unitLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_x = jm_keepOnMapX_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_x (jm_getWidth_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_y = jm_keepOnMapY_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_y (jm_getHeight_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setPosition_3__hIII $l_unitLayer $l_x $l_y (jm_getZP_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if (((jm_getYP_0 $l_ownerLayer) < (jm_getYP_0 $l_unitLayer)) and ((jm_getY2_0 $l_ownerLayer) > (jm_getYP_0 $l_unitLayer))) {
        mut l_diff = ji ((jm_getHeight_0 $l_ownerLayer) + 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_getAllDXY_5__hOOIIO (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil $this) $l_basicGeographicMap $l_ownerLayer 0 (ji (0 - $l_diff)) $l_partialPositionList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_anyCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_partialPositionList) != 0) { 0 } else { 1 }) != 0) {
            mut l_x = jm_getXP_0 $l_ownerLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_y = ji ((jm_getYP_0 $l_unitLayer) - $l_diff)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_x = jm_keepOnMapX_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_x (jm_getWidth_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_y = jm_keepOnMapY_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_y (jm_getHeight_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setPosition_3__hIII $l_ownerLayer $l_x $l_y (jm_getZP_0 $l_ownerLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_getAllDXY_5__hOOIIO (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil $this) $l_basicGeographicMap $l_unitLayer 0 $l_diff $l_partialPositionList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_anyCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_partialPositionList) != 0) { 0 } else { 1 }) != 0) {
            mut l_x = jm_getXP_0 $l_unitLayer
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_y = ji ((jm_getYP_0 $l_unitLayer) + $l_diff)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_x = jm_keepOnMapX_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_x (jm_getWidth_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            $l_y = jm_keepOnMapY_3__hOII $l_tiledLayerUtil $l_tiledLayer $l_y (jm_getHeight_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setPosition_3__hIII $l_unitLayer $l_x $l_y (jm_getZP_0 $l_unitLayer)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
# jclass SimpleSteeringVisitor extends CollidableRTSBehavior
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
# jglobal SimpleSteeringVisitor__sinit int 0
def SimpleSteeringVisitor__clinit [] {
    if ((jgg "SimpleSteeringVisitor__sinit") != 0) {
        return 0
    }
    jgs "SimpleSteeringVisitor__sinit" 1
    CollidableRTSBehavior__clinit
    return 0
}
def SimpleSteeringVisitor__initFields [this: int] {
    return 0
}
def SimpleSteeringVisitor__init_1 [this: int, p_jouter: int] {
    SimpleSteeringVisitor__uset_jouter $this $p_jouter
    CollidableRTSBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleSteeringVisitor__initFields $this)
}
def SimpleSteeringVisitor__new_1 [p_jouter: int] {
    SimpleSteeringVisitor__clinit
    mut this = jnew $jcid_SimpleSteeringVisitor $jsize_SimpleSteeringVisitor
    SimpleSteeringVisitor__init_1 $this $p_jouter
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableUnitBehavior__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_ownerLayer = $l_anyType
        if ((jm_size_0 (jm_getList_0 $this)) > 0) {
            mut l_allbinaryLayer = jm_get_1__hI (jm_getList_0 $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_clear = jm_steer_2__hOO $this $l_ownerLayer $l_allbinaryLayer
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_clear != 0) {
                jm_clear_0 (jm_getList_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
            }
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        }
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

