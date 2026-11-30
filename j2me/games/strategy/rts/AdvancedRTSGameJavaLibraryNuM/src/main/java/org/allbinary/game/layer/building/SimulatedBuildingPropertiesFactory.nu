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
# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
# jglobal SimulatedBuildingPropertiesFactory__sinit int 0
# jglobal SimulatedBuildingPropertiesFactory__sv_instanceC int 0
def SimulatedBuildingPropertiesFactory__sget_instanceC [] {
    SimulatedBuildingPropertiesFactory__clinit
    return (jgg "SimulatedBuildingPropertiesFactory__sv_instanceC")
}
def SimulatedBuildingPropertiesFactory__sset_instanceC [v: int] {
    SimulatedBuildingPropertiesFactory__clinit
    jgs "SimulatedBuildingPropertiesFactory__sv_instanceC" $v
    return $v
}
def SimulatedBuildingPropertiesFactory__clinit [] {
    if ((jgg "SimulatedBuildingPropertiesFactory__sinit") != 0) {
        return 0
    }
    jgs "SimulatedBuildingPropertiesFactory__sinit" 1
    BuildingPropertiesFactory__clinit
    jgs "SimulatedBuildingPropertiesFactory__sv_instanceC" (SimulatedBuildingPropertiesFactory__new_0)
    return 0
}
def SimulatedBuildingPropertiesFactory__initFields [this: int] {
    return 0
}
def SimulatedBuildingPropertiesFactory__init_0 [this: int] {
    BuildingPropertiesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimulatedBuildingPropertiesFactory__initFields $this)
}
def SimulatedBuildingPropertiesFactory__new_0 [] {
    SimulatedBuildingPropertiesFactory__clinit
    mut this = jnew $jcid_SimulatedBuildingPropertiesFactory $jsize_SimulatedBuildingPropertiesFactory
    SimulatedBuildingPropertiesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimulatedBuildingPropertiesFactory__s_getInstance_0 [] {
    SimulatedBuildingPropertiesFactory__clinit
    return (SimulatedBuildingPropertiesFactory__sget_instanceC)
    return 0
}
def SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    return 0
    return 0
}
def SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    mut l_damageFloaters = DamageFloaters__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface $this $l_damageFloaters
    return $l_damageFloaters
    return 0
}
def SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    return (NullPaintable__s_getInstance_0)
    return 0
}
def SimulatedBuildingPropertiesFactory__m_getHashtable_0 [this: int] {
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}
def SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    return (TrackingEvent__new_1 (TrackingEventHandler__s_getInstance_0))
    return 0
}

