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
# jclass XAxisMathVector extends MathVector
# jglobal XAxisMathVector__sinit int 0
def XAxisMathVector__clinit [] {
    if ((jgg "XAxisMathVector__sinit") != 0) {
        return 0
    }
    jgs "XAxisMathVector__sinit" 1
    MathVector__clinit
    return 0
}
def XAxisMathVector__initFields [this: int] {
    return 0
}
def XAxisMathVector__init_2 [this: int, p_magnitudeBasicDecimal: int, p_direction: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_direction = $p_direction
    MathVector__init_2 $this $l_magnitudeBasicDecimal $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    XAxisMathVector__initFields $this
    jm_calculate_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XAxisMathVector__new_2 [p_magnitudeBasicDecimal: int, p_direction: int] {
    XAxisMathVector__clinit
    mut this = jnew $jcid_XAxisMathVector $jsize_XAxisMathVector
    XAxisMathVector__init_2 $this $p_magnitudeBasicDecimal $p_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XAxisMathVector__m_calculate_0 [this: int] {
    mut l_result = YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 $this)) (jm_getDirection_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    XAxisMathVector__uset_resultBasicDecimal $this (BasicDecimal__new_1 $l_result)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

