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
# jclass RTSLayer2LogHelper extends Object
# jglobal RTSLayer2LogHelper__sinit int 0
# jglobal RTSLayer2LogHelper__sv_instance int 0
def RTSLayer2LogHelper__sget_instance [] {
    RTSLayer2LogHelper__clinit
    return (jgg "RTSLayer2LogHelper__sv_instance")
}
def RTSLayer2LogHelper__sset_instance [v: int] {
    RTSLayer2LogHelper__clinit
    jgs "RTSLayer2LogHelper__sv_instance" $v
    return $v
}
def RTSLayer2LogHelper__clinit [] {
    if ((jgg "RTSLayer2LogHelper__sinit") != 0) {
        return 0
    }
    jgs "RTSLayer2LogHelper__sinit" 1
    Object__clinit
    jgs "RTSLayer2LogHelper__sv_instance" (RTSLayer2LogHelper__new_0)
    return 0
}
def RTSLayer2LogHelper__initFields [this: int] {
    return 0
}
def RTSLayer2LogHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSLayer2LogHelper__initFields $this)
}
def RTSLayer2LogHelper__new_0 [] {
    RTSLayer2LogHelper__clinit
    mut this = jnew $jcid_RTSLayer2LogHelper $jsize_RTSLayer2LogHelper
    RTSLayer2LogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayer2LogHelper__s_getInstance_0 [] {
    RTSLayer2LogHelper__clinit
    return (RTSLayer2LogHelper__sget_instance)
    return 0
}
def RTSLayer2LogHelper__m_steeringUp_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}
def RTSLayer2LogHelper__m_steeringFireOrStop_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}
def RTSLayer2LogHelper__m_buildingAbove_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}
def RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI [this: int, p_pathFindingLayerInterface: int, p_angle: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    mut l_angle = $p_angle
    return 0
}
def RTSLayer2LogHelper__m_buildingChaseRight_2__pOI [this: int, p_pathFindingLayerInterface: int, p_angle: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    mut l_angle = $p_angle
    return 0
}
def RTSLayer2LogHelper__m_buildingDown_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}
def RTSLayer2LogHelper__m_buildingChaseDown_2__pOI [this: int, p_pathFindingLayerInterface: int, p_angle: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    mut l_angle = $p_angle
    return 0
}
def RTSLayer2LogHelper__m_buildingChaseUp_2__pOI [this: int, p_pathFindingLayerInterface: int, p_angle: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    mut l_angle = $p_angle
    return 0
}
def RTSLayer2LogHelper__m_buildingLeft_0 [this: int] {
    return 0
}
def RTSLayer2LogHelper__m_buildingRight_0 [this: int] {
    return 0
}

