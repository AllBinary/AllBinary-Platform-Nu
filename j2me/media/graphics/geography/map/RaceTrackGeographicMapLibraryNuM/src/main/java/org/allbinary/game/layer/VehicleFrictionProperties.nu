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
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
# jglobal VehicleFrictionProperties__sinit int 0
def VehicleFrictionProperties__clinit [] {
    if ((jgg "VehicleFrictionProperties__sinit") != 0) {
        return 0
    }
    jgs "VehicleFrictionProperties__sinit" 1
    FrictionProperties__clinit
    return 0
}
def VehicleFrictionProperties__initFields [this: int] {
    return 0
}
def VehicleFrictionProperties__init_4 [this: int, p_tireFriction: int, p_brakeFriction: int, p_airFriction: int, p_crashFriction: int] {
    mut l_tireFriction = $p_tireFriction
    mut l_brakeFriction = $p_brakeFriction
    mut l_airFriction = $p_airFriction
    mut l_crashFriction = $p_crashFriction
    FrictionProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VehicleFrictionProperties__initFields $this
    VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_tireFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_brakeFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_airFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR $this (ji ((FrictionData__s_getFrictionDenominator_0) - $l_crashFriction))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VehicleFrictionProperties__new_4 [p_tireFriction: int, p_brakeFriction: int, p_airFriction: int, p_crashFriction: int] {
    VehicleFrictionProperties__clinit
    mut this = jnew $jcid_VehicleFrictionProperties $jsize_VehicleFrictionProperties
    VehicleFrictionProperties__init_4 $this $p_tireFriction $p_brakeFriction $p_airFriction $p_crashFriction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VehicleFrictionProperties__m_getTireFrictionNominator_0 [this: int] {
    return (VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR $this)
    return 0
}
def VehicleFrictionProperties__m_getBrakeFrictionNominator_0 [this: int] {
    return (VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR $this)
    return 0
}
def VehicleFrictionProperties__m_getAirFrictionNominator_0 [this: int] {
    return (VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR $this)
    return 0
}
def VehicleFrictionProperties__m_getCrashFrictionNominator_0 [this: int] {
    return (VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR $this)
    return 0
}

