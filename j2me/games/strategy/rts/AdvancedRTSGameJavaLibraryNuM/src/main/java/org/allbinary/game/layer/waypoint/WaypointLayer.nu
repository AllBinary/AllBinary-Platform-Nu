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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
# jglobal WaypointLayer__sinit int 0
def WaypointLayer__clinit [] {
    if ((jgg "WaypointLayer__sinit") != 0) {
        return 0
    }
    jgs "WaypointLayer__sinit" 1
    AdvancedRTSGameLayer__clinit
    return 0
}
def WaypointLayer__initFields [this: int] {
    return 0
}
def WaypointLayer__init_10 [this: int, p_remoteInfo: int, p_parentLayer: int, p_groupInterface: int, p_rootName: int, p_name: int, p_animationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int] {
    mut l_remoteInfo = $p_remoteInfo
    mut l_parentLayer = $p_parentLayer
    mut l_groupInterface = $p_groupInterface
    mut l_rootName = $p_rootName
    mut l_name = $p_name
    mut l_animationInterfaceFactoryInterface = $p_animationInterfaceFactoryInterface
    mut l_proceduralAnimationInterfaceFactoryInterface = $p_proceduralAnimationInterfaceFactoryInterface
    mut l_rectangle = $p_rectangle
    mut l_x = $p_x
    mut l_y = $p_y
    AdvancedRTSGameLayer__init_18 $this $l_remoteInfo $l_parentLayer (AdvancedRTSProperties__s_createProperties_0) $l_groupInterface $l_rootName $l_name (Health__new_1 1000) (NullRTSFormInputFactory__s_getInstance_0) $l_animationInterfaceFactoryInterface $l_animationInterfaceFactoryInterface $l_animationInterfaceFactoryInterface $l_animationInterfaceFactoryInterface $l_animationInterfaceFactoryInterface $l_proceduralAnimationInterfaceFactoryInterface $l_rectangle $l_x $l_y (TileLayerPositionIntoViewPosition__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointLayer__initFields $this
    jm_setCollidableInferface_1__hO $this (CollidableWaypointBehavior__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 $this) (Waypoint__new_2 $this (AttackSound__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hU $this (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointLayer__new_10 [p_remoteInfo: int, p_parentLayer: int, p_groupInterface: int, p_rootName: int, p_name: int, p_animationInterfaceFactoryInterface: int, p_proceduralAnimationInterfaceFactoryInterface: int, p_rectangle: int, p_x: int, p_y: int] {
    WaypointLayer__clinit
    mut this = jnew $jcid_WaypointLayer $jsize_WaypointLayer
    WaypointLayer__init_10 $this $p_remoteInfo $p_parentLayer $p_groupInterface $p_rootName $p_name $p_animationInterfaceFactoryInterface $p_proceduralAnimationInterfaceFactoryInterface $p_rectangle $p_x $p_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointLayer__m_construct_1__pO [this: int, p_rtsPlayerLayerInterface: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    WaypointLayer__uset_percentCompleteP $this 100
    jm_initVisibility_1__hO $this $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((jm_isVisible_0 $this) != 0) {
        AdvancedRTSGameLayer__m_paint_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WaypointLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    loop {
        jm_nextFrame_0 (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (WaypointLayer__uget_logUtil $this) (jgetf_EXCEPTION (WaypointLayer__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    return 0
}
def WaypointLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    return 0
    return 0
}
def WaypointLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ $this $l_destroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_removeLayer_1__hO (WaypointCellPositionHistory__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WaypointLayer__m_getType_0 [this: int] {
    return (WaypointLayer__s_getStaticType_0)
    return 0
}
def WaypointLayer__s_getStaticType_0 [] {
    WaypointLayer__clinit
    return 4
    return 0
}
def WaypointLayer__m_isSelfUpgradeable_0 [this: int] {
    return 0
    return 0
}

