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
# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
# jglobal FrictionProperties__sinit int 0
def FrictionProperties__clinit [] {
    if ((jgg "FrictionProperties__sinit") != 0) {
        return 0
    }
    jgs "FrictionProperties__sinit" 1
    Object__clinit
    return 0
}
def FrictionProperties__initFields [this: int] {
    return 0
}
def FrictionProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FrictionProperties__initFields $this
    return 0
}
def FrictionProperties__new_0 [] {
    FrictionProperties__clinit
    mut this = jnew $jcid_FrictionProperties $jsize_FrictionProperties
    FrictionProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FrictionProperties__m_friction_2__pOI [this: int, p_velocityProperties: int, p_nominator: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_nominator = $p_nominator
    jm_reduce_3__hOII (DragVelocityBehavior__sget_instance) $l_velocityProperties $l_nominator (FrictionData__s_getFrictionDenominator_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

