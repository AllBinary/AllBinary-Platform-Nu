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
# jpackage org.allbinary.logic.math.vector
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
# jglobal AxisMathVectorUtil__sinit int 0
# jglobal AxisMathVectorUtil__sv_instance int 0
def AxisMathVectorUtil__sget_instance [] {
    AxisMathVectorUtil__clinit
    return (jgg "AxisMathVectorUtil__sv_instance")
}
def AxisMathVectorUtil__sset_instance [v: int] {
    AxisMathVectorUtil__clinit
    jgs "AxisMathVectorUtil__sv_instance" $v
    return $v
}
def AxisMathVectorUtil__clinit [] {
    if ((jgg "AxisMathVectorUtil__sinit") != 0) {
        return 0
    }
    jgs "AxisMathVectorUtil__sinit" 1
    Object__clinit
    jgs "AxisMathVectorUtil__sv_instance" (AxisMathVectorUtil__new_0)
    return 0
}
def AxisMathVectorUtil__initFields [this: int] {
    AxisMathVectorUtil__uset_noDecimalTrigTable $this (NoDecimalTrigTable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AxisMathVectorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AxisMathVectorUtil__initFields $this)
}
def AxisMathVectorUtil__new_0 [] {
    AxisMathVectorUtil__clinit
    mut this = jnew $jcid_AxisMathVectorUtil $jsize_AxisMathVectorUtil
    AxisMathVectorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AxisMathVectorUtil__s_getInstance_0 [] {
    AxisMathVectorUtil__clinit
    return (AxisMathVectorUtil__sget_instance)
    return 0
}
def AxisMathVectorUtil__m_calculateX_2__pLI [this: int, p_magnitude: int, p_angle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    return (jldiv (jlmul $l_magnitude (jm_cos_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable $this) $l_angle)) 10)
    return 0
}
def AxisMathVectorUtil__m_calculateY_2__pLI [this: int, p_magnitude: int, p_angle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    return (jldiv (jlmul $l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable $this) $l_angle)) 10)
    return 0
}
def AxisMathVectorUtil__m_calculateZ_2__pLI [this: int, p_magnitude: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_otherAngle = $p_otherAngle
    return (jldiv (jlmul $l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable $this) $l_otherAngle)) 10)
    return 0
}

