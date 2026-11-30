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
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
# jglobal BuildingPropertiesFactory__sinit int 0
# jglobal BuildingPropertiesFactory__sv_instance int 0
def BuildingPropertiesFactory__sget_instance [] {
    BuildingPropertiesFactory__clinit
    return (jgg "BuildingPropertiesFactory__sv_instance")
}
def BuildingPropertiesFactory__sset_instance [v: int] {
    BuildingPropertiesFactory__clinit
    jgs "BuildingPropertiesFactory__sv_instance" $v
    return $v
}
def BuildingPropertiesFactory__clinit [] {
    if ((jgg "BuildingPropertiesFactory__sinit") != 0) {
        return 0
    }
    jgs "BuildingPropertiesFactory__sinit" 1
    Object__clinit
    jgs "BuildingPropertiesFactory__sv_instance" (BuildingPropertiesFactory__new_0)
    return 0
}
def BuildingPropertiesFactory__initFields [this: int] {
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingPropertiesFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BuildingPropertiesFactory__initFields $this)
}
def BuildingPropertiesFactory__new_0 [] {
    BuildingPropertiesFactory__clinit
    mut this = jnew $jcid_BuildingPropertiesFactory $jsize_BuildingPropertiesFactory
    BuildingPropertiesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingPropertiesFactory__s_getInstance_0 [] {
    BuildingPropertiesFactory__clinit
    return (BuildingPropertiesFactory__sget_instance)
    return 0
}
def BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    return (ji ((jidiv 10000 (jm_getMaxLevel_0 $l_buildingLayer)) + (jirem 10000 (jm_getMaxLevel_0 $l_buildingLayer))))
    return 0
}
def BuildingPropertiesFactory__m_getDamageFloaters_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    mut l_damageFloaters = DamageFloaters__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0))) != 0) {
        $l_damageFloaters = PtsDamageFloaters__new_1 $l_buildingLayer
        if ((jgg "jexc") != 0) {
            return 0
        }
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface $this $l_damageFloaters
    } else {
        $l_damageFloaters = DamageFloaters__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_damageFloaters
    return 0
}
def BuildingPropertiesFactory__m_getHealthBar_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    mut l_healthBar = NullPaintable__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0))) != 0) {
        $l_healthBar = HealthBar__new_4 $l_buildingLayer (jm_getHealthInterface_0 $l_buildingLayer) (HealthBarTwodAnimation__new_2 $l_buildingLayer (jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0))) (-1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_healthBar
    return 0
}
def BuildingPropertiesFactory__m_getHashtable_0 [this: int] {
    return (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0
}
def BuildingPropertiesFactory__m_getTrackingEvent_1__pO [this: int, p_buildingLayer: int] {
    mut l_buildingLayer = $p_buildingLayer
    return (TrackingEvent__new_1 $l_buildingLayer)
    return 0
}

