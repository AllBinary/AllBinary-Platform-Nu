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
# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
# jglobal DragVelocityBehavior__sinit int 0
# jglobal DragVelocityBehavior__sv_instance int 0
def DragVelocityBehavior__sget_instance [] {
    DragVelocityBehavior__clinit
    return (jgg "DragVelocityBehavior__sv_instance")
}
def DragVelocityBehavior__sset_instance [v: int] {
    DragVelocityBehavior__clinit
    jgs "DragVelocityBehavior__sv_instance" $v
    return $v
}
def DragVelocityBehavior__clinit [] {
    if ((jgg "DragVelocityBehavior__sinit") != 0) {
        return 0
    }
    jgs "DragVelocityBehavior__sinit" 1
    VelocityBehaviorBase__clinit
    jgs "DragVelocityBehavior__sv_instance" (DragVelocityBehavior__new_0)
    return 0
}
def DragVelocityBehavior__initFields [this: int] {
    return 0
}
def DragVelocityBehavior__init_0 [this: int] {
    VelocityBehaviorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DragVelocityBehavior__initFields $this)
}
def DragVelocityBehavior__new_0 [] {
    DragVelocityBehavior__clinit
    mut this = jnew $jcid_DragVelocityBehavior $jsize_DragVelocityBehavior
    DragVelocityBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DragVelocityBehavior__m_reduce_3__pOII [this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_nominator = $p_nominator
    mut l_denominator = $p_denominator
    if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 $l_velocityProperties)) != 0) {
        mut l_basicDecimal = jm_getVelocityXBasicDecimalP_0 $l_velocityProperties
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_multiplyint_1__hI $l_basicDecimal $l_nominator
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_divideint_1__hI $l_basicDecimal $l_denominator
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties)) != 0) {
        mut l_basicDecimal = jm_getVelocityYBasicDecimalP_0 $l_velocityProperties
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_multiplyint_1__hI $l_basicDecimal $l_nominator
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_divideint_1__hI $l_basicDecimal $l_denominator
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DragVelocityBehavior__m_reduceX_3__pOII [this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_nominator = $p_nominator
    mut l_denominator = $p_denominator
    mut l_basicDecimal = jm_getVelocityXBasicDecimalP_0 $l_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getUnscaled_0 $l_basicDecimal) != 0) {
        jm_multiplyint_1__hI $l_basicDecimal $l_nominator
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_divideint_1__hI $l_basicDecimal $l_denominator
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DragVelocityBehavior__m_reduceY_3__pOII [this: int, p_velocityProperties: int, p_nominator: int, p_denominator: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_nominator = $p_nominator
    mut l_denominator = $p_denominator
    if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties)) != 0) {
        mut l_basicDecimal = jm_getVelocityYBasicDecimalP_0 $l_velocityProperties
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_multiplyint_1__hI $l_basicDecimal $l_nominator
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_divideint_1__hI $l_basicDecimal $l_denominator
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

