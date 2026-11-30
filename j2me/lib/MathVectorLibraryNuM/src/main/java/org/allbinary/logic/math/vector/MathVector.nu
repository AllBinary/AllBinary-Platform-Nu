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
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
# jglobal MathVector__sinit int 0
def MathVector__clinit [] {
    if ((jgg "MathVector__sinit") != 0) {
        return 0
    }
    jgs "MathVector__sinit" 1
    Object__clinit
    return 0
}
def MathVector__initFields [this: int] {
    return 0
}
def MathVector__init_2 [this: int, p_magnitudeBasicDecimal: int, p_direction: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_direction = $p_direction
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MathVector__initFields $this
    MathVector__uset_magnitudeBasicDecimal $this $l_magnitudeBasicDecimal
    MathVector__uset_direction $this $l_direction
    return 0
}
def MathVector__new_2 [p_magnitudeBasicDecimal: int, p_direction: int] {
    MathVector__clinit
    mut this = jnew $jcid_MathVector $jsize_MathVector
    MathVector__init_2 $this $p_magnitudeBasicDecimal $p_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MathVector__m_getMagnitude_0 [this: int] {
    return (MathVector__uget_magnitudeBasicDecimal $this)
    return 0
}
def MathVector__m_getDirection_0 [this: int] {
    return (MathVector__uget_direction $this)
    return 0
}
def MathVector__m_getResult_0 [this: int] {
    return (MathVector__uget_resultBasicDecimal $this)
    return 0
}

