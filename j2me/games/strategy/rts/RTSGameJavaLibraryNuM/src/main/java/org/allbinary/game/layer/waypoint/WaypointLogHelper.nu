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
# jclass WaypointLogHelper extends Object
# jglobal WaypointLogHelper__sinit int 0
# jglobal WaypointLogHelper__sv_instance int 0
def WaypointLogHelper__sget_instance [] {
    WaypointLogHelper__clinit
    return (jgg "WaypointLogHelper__sv_instance")
}
def WaypointLogHelper__sset_instance [v: int] {
    WaypointLogHelper__clinit
    jgs "WaypointLogHelper__sv_instance" $v
    return $v
}
def WaypointLogHelper__clinit [] {
    if ((jgg "WaypointLogHelper__sinit") != 0) {
        return 0
    }
    jgs "WaypointLogHelper__sinit" 1
    Object__clinit
    jgs "WaypointLogHelper__sv_instance" (WaypointLogHelper__new_0)
    return 0
}
def WaypointLogHelper__initFields [this: int] {
    return 0
}
def WaypointLogHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointLogHelper__initFields $this)
}
def WaypointLogHelper__new_0 [] {
    WaypointLogHelper__clinit
    mut this = jnew $jcid_WaypointLogHelper $jsize_WaypointLogHelper
    WaypointLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointLogHelper__s_getInstance_0 [] {
    WaypointLogHelper__clinit
    return (WaypointLogHelper__sget_instance)
    return 0
}
def WaypointLogHelper__m_onWaypointEvent_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    return 0
}
def WaypointLogHelper__m_addWaypointFromBuilding_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    return 0
}
def WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    mut l_list = $p_list
    return 0
}
def WaypointLogHelper__m_insertWaypoint_4__pOIOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_index: int, p_rtsLayer: int, p_waypointName: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    mut l_waypointName = $p_waypointName
    return 0
}
def WaypointLogHelper__m_insertWaypointList_5__pOIOSO [this: int, p_associatedAdvancedRTSGameLayer: int, p_index: int, p_rtsLayer: int, p_waypointName: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    mut l_waypointName = $p_waypointName
    mut l_list = $p_list
    return 0
}
def WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_pathsList: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_pathsList = $p_pathsList
    return 0
}
def WaypointLogHelper__m_moveAwayFromBuilding_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def WaypointLogHelper__m_needToMove_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior = $p_unitWaypointBehavior
    return 0
}
def WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_existingCurrentPathGeographicMapCellPosition: int, p_currentPathGeographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_existingCurrentPathGeographicMapCellPosition = $p_existingCurrentPathGeographicMapCellPosition
    mut l_currentPathGeographicMapCellPosition = $p_currentPathGeographicMapCellPosition
    return 0
}
def WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_existingNextUnvisitedPathGeographicMapCellPosition: int, p_nextUnvisitedPathGeographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_existingNextUnvisitedPathGeographicMapCellPosition = $p_existingNextUnvisitedPathGeographicMapCellPosition
    mut l_nextUnvisitedPathGeographicMapCellPosition = $p_nextUnvisitedPathGeographicMapCellPosition
    return 0
}

