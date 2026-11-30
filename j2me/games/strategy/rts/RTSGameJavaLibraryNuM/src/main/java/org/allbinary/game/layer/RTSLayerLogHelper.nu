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
# jpackage org.allbinary.game.layer
# jclass RTSLayerLogHelper extends Object
# jglobal RTSLayerLogHelper__sinit int 0
# jglobal RTSLayerLogHelper__sv_instance int 0
def RTSLayerLogHelper__sget_instance [] {
    RTSLayerLogHelper__clinit
    return (jgg "RTSLayerLogHelper__sv_instance")
}
def RTSLayerLogHelper__sset_instance [v: int] {
    RTSLayerLogHelper__clinit
    jgs "RTSLayerLogHelper__sv_instance" $v
    return $v
}
def RTSLayerLogHelper__clinit [] {
    if ((jgg "RTSLayerLogHelper__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerLogHelper__sinit" 1
    Object__clinit
    jgs "RTSLayerLogHelper__sv_instance" (RTSLayerLogHelper__new_0)
    return 0
}
def RTSLayerLogHelper__initFields [this: int] {
    return 0
}
def RTSLayerLogHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSLayerLogHelper__initFields $this)
}
def RTSLayerLogHelper__new_0 [] {
    RTSLayerLogHelper__clinit
    mut this = jnew $jcid_RTSLayerLogHelper $jsize_RTSLayerLogHelper
    RTSLayerLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerLogHelper__s_getInstance_0 [] {
    RTSLayerLogHelper__clinit
    return (RTSLayerLogHelper__sget_instance)
    return 0
}
def RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_pathsList: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_pathsList = $p_pathsList
    return 0
}
def RTSLayerLogHelper__m_trackTo_5__pOOIIS [this: int, p_associatedAdvancedRTSGameLayer: int, p_nextUnvisitedPathGeographicMapCellPosition: int, p_dx: int, p_dy: int, p_reason: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_nextUnvisitedPathGeographicMapCellPosition = $p_nextUnvisitedPathGeographicMapCellPosition
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_reason = $p_reason
    return 0
}
def RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI [this: int, p_associatedAdvancedRTSGameLayer: int, p_dx: int, p_dy: int, p_angleInfo: int, p_angle: int, p_movementAngle: int, p_evading: int, p_targetAngle: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_angleInfo = $p_angleInfo
    mut l_angle = $p_angle
    mut l_movementAngle = $p_movementAngle
    mut l_evading = $p_evading
    mut l_targetAngle = $p_targetAngle
    return 0
}
def RTSLayerLogHelper__m_doneMoving_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_closeEnough_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_movingLeft_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_movingRight_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_movingUp_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_movingDown_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_currentMoveEnded_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_evade_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_rotateLeft_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_rotateRight_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_handle_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_movementAngle: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_movementAngle = $p_movementAngle
    return 0
}
def RTSLayerLogHelper__m_noRotation_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    return 0
}
def RTSLayerLogHelper__m_notOnPath_4__pOOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_geographicMapCellHistory: int, p_currentGeographicMapCellPosition: int, p_pathList: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_currentGeographicMapCellPosition = $p_currentGeographicMapCellPosition
    mut l_pathList = $p_pathList
    return 0
}

