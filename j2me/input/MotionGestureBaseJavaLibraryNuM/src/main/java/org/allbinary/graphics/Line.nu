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
# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
# jglobal Line__sinit int 0
def Line__clinit [] {
    if ((jgg "Line__sinit") != 0) {
        return 0
    }
    jgs "Line__sinit" 1
    Object__clinit
    return 0
}
def Line__initFields [this: int] {
    return 0
}
def Line__init_2 [this: int, p_p1: int, p_p2: int] {
    mut l_p1 = $p_p1
    mut l_p2 = $p_p2
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Line__initFields $this
    Line__uset_p1 $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Line__uset_p2 $this (Line__uget_p1 $this)
    jm_setP1_1__hO $this $l_p1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setP2_1__hO $this $l_p2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Line__new_2 [p_p1: int, p_p2: int] {
    Line__clinit
    mut this = jnew $jcid_Line $jsize_Line
    Line__init_2 $this $p_p1 $p_p2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Line__m_getGradient_0 [this: int] {
    return (jd (jr_ddiv (jf (jm_getDeltaY_0 $this)) (jf (jm_getDeltaX_0 $this))))
    return 0
}
def Line__m_update_0 [this: int] {
    Line__uset_deltaX $this (jd ((jf (jl2d (jm_getX_0 (jm_getP1_0 $this)))) - (jf (jl2d (jm_getX_0 (jm_getP2_0 $this))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Line__uset_deltaY $this (jd ((jf (jl2d (jm_getY_0 (jm_getP1_0 $this)))) - (jf (jl2d (jm_getY_0 (jm_getP2_0 $this))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Line__m_getDeltaX_0 [this: int] {
    return (Line__uget_deltaX $this)
    return 0
}
def Line__m_getDeltaY_0 [this: int] {
    return (Line__uget_deltaY $this)
    return 0
}
def Line__m_getP1_0 [this: int] {
    return (Line__uget_p1 $this)
    return 0
}
def Line__m_getP2_0 [this: int] {
    return (Line__uget_p2 $this)
    return 0
}
def Line__m_setP1_1__pO [this: int, p_p1: int] {
    mut l_p1 = $p_p1
    Line__uset_p1 $this $l_p1
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Line__m_setP2_1__pO [this: int, p_p2: int] {
    mut l_p2 = $p_p2
    Line__uset_p2 $this $l_p2
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

