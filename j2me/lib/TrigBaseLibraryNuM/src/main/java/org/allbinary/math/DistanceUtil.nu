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
# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
# jglobal DistanceUtil__sinit int 0
# jglobal DistanceUtil__sv_instance int 0
def DistanceUtil__sget_instance [] {
    DistanceUtil__clinit
    return (jgg "DistanceUtil__sv_instance")
}
def DistanceUtil__sset_instance [v: int] {
    DistanceUtil__clinit
    jgs "DistanceUtil__sv_instance" $v
    return $v
}
def DistanceUtil__clinit [] {
    if ((jgg "DistanceUtil__sinit") != 0) {
        return 0
    }
    jgs "DistanceUtil__sinit" 1
    Object__clinit
    jgs "DistanceUtil__sv_instance" (DistanceUtil__new_0)
    return 0
}
def DistanceUtil__initFields [this: int] {
    DistanceUtil__uset_mathUtil $this (MathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DistanceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DistanceUtil__initFields $this)
}
def DistanceUtil__new_0 [] {
    DistanceUtil__clinit
    mut this = jnew $jcid_DistanceUtil $jsize_DistanceUtil
    DistanceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DistanceUtil__s_getInstance_0 [] {
    DistanceUtil__clinit
    return (DistanceUtil__sget_instance)
    return 0
}
def DistanceUtil__m_getDistance_4__pIIII [this: int, p_x1: int, p_y1: int, p_x2: int, p_y2: int] {
    mut l_x1 = $p_x1
    mut l_y1 = $p_y1
    mut l_x2 = $p_x2
    mut l_y2 = $p_y2
    mut l_dx = ji ($l_x1 - $l_x2)
    mut l_dy = ji ($l_y1 - $l_y2)
    return (jm_sqrt_1__hI (DistanceUtil__uget_mathUtil $this) (ji ((ji ($l_dx * $l_dx)) + (ji ($l_dy * $l_dy)))))
    return 0
}

