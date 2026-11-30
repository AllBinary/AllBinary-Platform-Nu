#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass Waypoint2LogHelper extends Object
# jglobal Waypoint2LogHelper__sinit int 0
# jglobal Waypoint2LogHelper__sv_instance int 0
def Waypoint2LogHelper__sget_instance [] {
    Waypoint2LogHelper__clinit
    return (jgg "Waypoint2LogHelper__sv_instance")
}
def Waypoint2LogHelper__sset_instance [v: int] {
    Waypoint2LogHelper__clinit
    jgs "Waypoint2LogHelper__sv_instance" $v
    return $v
}
def Waypoint2LogHelper__clinit [] {
    if ((jgg "Waypoint2LogHelper__sinit") != 0) {
        return 0
    }
    jgs "Waypoint2LogHelper__sinit" 1
    Object__clinit
    jgs "Waypoint2LogHelper__sv_instance" (Waypoint2LogHelper__new_0)
    return 0
}
def Waypoint2LogHelper__initFields [this: int] {
    return 0
}
def Waypoint2LogHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Waypoint2LogHelper__initFields $this)
}
def Waypoint2LogHelper__new_0 [] {
    Waypoint2LogHelper__clinit
    mut this = jnew $jcid_Waypoint2LogHelper $jsize_Waypoint2LogHelper
    Waypoint2LogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Waypoint2LogHelper__s_getInstance_0 [] {
    Waypoint2LogHelper__clinit
    return (Waypoint2LogHelper__sget_instance)
    return 0
}
def Waypoint2LogHelper__m_initRange_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_closeRange: int, p_sensorRange: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_closeRange = $p_closeRange
    mut l_sensorRange = $p_sensorRange
    return 0
}
def Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_layerInterface: int, p_anotherTargetDistance: int, p_isShorterThanCurrentTargetDistance: int, p_isCurrentTargetDestroyed: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_isShorterThanCurrentTargetDistance = $p_isShorterThanCurrentTargetDistance
    mut l_isCurrentTargetDestroyed = $p_isCurrentTargetDestroyed
    return 0
}
def Waypoint2LogHelper__m_processSetTarget_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    return 0
}
def Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    return 0
}
def Waypoint2LogHelper__m_setTarget_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    return 0
}
def Waypoint2LogHelper__m_setTargetPath_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    return 0
}
def Waypoint2LogHelper__m_processWaypoint_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_targetLayer: int, p_size: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_targetLayer = $p_targetLayer
    mut l_size = $p_size
    return 0
}
def Waypoint2LogHelper__m_processWaypointTracked_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    return 0
}
def Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_geographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return 0
}
def Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_reason: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_reason = $p_reason
    return 0
}
def Waypoint2LogHelper__m_wander_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_targetDestroyed_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_processTargeting_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_dx: int, p_dy: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
}
def Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_dx: int, p_dy: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return 0
}
def Waypoint2LogHelper__m_removeWaypoint_4__pOOOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_waypointLayer: int, p_reason: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_waypointLayer = $p_waypointLayer
    mut l_reason = $p_reason
    return 0
}
def Waypoint2LogHelper__m_removeWaypointList_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_list = $p_list
    return 0
}
def Waypoint2LogHelper__m_removeWaypointClear_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_clearTarget_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_addWaypointFromUser_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    return 0
}
def Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}

