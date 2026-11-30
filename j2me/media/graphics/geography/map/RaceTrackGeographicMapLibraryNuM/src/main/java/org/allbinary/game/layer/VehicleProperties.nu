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
# jpackage org.allbinary.game.layer
# jclass VehicleProperties extends Object
# jfield VehicleProperties velocityProperties vehicleFrictionProperties
# jglobal VehicleProperties__sinit int 0
def VehicleProperties__clinit [] {
    if ((jgg "VehicleProperties__sinit") != 0) {
        return 0
    }
    jgs "VehicleProperties__sinit" 1
    Object__clinit
    return 0
}
def VehicleProperties__initFields [this: int] {
    return 0
}
def VehicleProperties__init_2 [this: int, p_velocityProperties: int, p_vehicleFrictionProperties: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_vehicleFrictionProperties = $p_vehicleFrictionProperties
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VehicleProperties__initFields $this
    VehicleProperties__uset_velocityProperties $this $l_velocityProperties
    VehicleProperties__uset_vehicleFrictionProperties $this $l_vehicleFrictionProperties
    return 0
}
def VehicleProperties__new_2 [p_velocityProperties: int, p_vehicleFrictionProperties: int] {
    VehicleProperties__clinit
    mut this = jnew $jcid_VehicleProperties $jsize_VehicleProperties
    VehicleProperties__init_2 $this $p_velocityProperties $p_vehicleFrictionProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VehicleProperties__m_getVehicleFrictionProperties_0 [this: int] {
    return (VehicleProperties__uget_vehicleFrictionProperties $this)
    return 0
}
def VehicleProperties__m_setVehicleFrictionProperties_1__pO [this: int, p_vehicleFrictionProperties: int] {
    mut l_vehicleFrictionProperties = $p_vehicleFrictionProperties
    VehicleProperties__uset_vehicleFrictionProperties $this $l_vehicleFrictionProperties
    return 0
}
def VehicleProperties__m_getVelocityProperties_0 [this: int] {
    return (VehicleProperties__uget_velocityProperties $this)
    return 0
}

