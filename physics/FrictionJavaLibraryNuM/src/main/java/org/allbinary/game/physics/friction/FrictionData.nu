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
# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
# jglobal FrictionData__sinit int 0
# jglobal FrictionData__sv_FRICTION_DENOMINATOR int 0
def FrictionData__sget_FRICTION_DENOMINATOR [] {
    FrictionData__clinit
    return (jgg "FrictionData__sv_FRICTION_DENOMINATOR")
}
def FrictionData__sset_FRICTION_DENOMINATOR [v: int] {
    FrictionData__clinit
    jgs "FrictionData__sv_FRICTION_DENOMINATOR" $v
    return $v
}
def FrictionData__clinit [] {
    if ((jgg "FrictionData__sinit") != 0) {
        return 0
    }
    jgs "FrictionData__sinit" 1
    Object__clinit
    jgs "FrictionData__sv_FRICTION_DENOMINATOR" 100
    return 0
}
def FrictionData__initFields [this: int] {
    return 0
}
def FrictionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FrictionData__initFields $this
    return 0
}
def FrictionData__new_0 [] {
    FrictionData__clinit
    mut this = jnew $jcid_FrictionData $jsize_FrictionData
    FrictionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FrictionData__s_getFrictionDenominator_0 [] {
    FrictionData__clinit
    return (FrictionData__sget_FRICTION_DENOMINATOR)
    return 0
}

