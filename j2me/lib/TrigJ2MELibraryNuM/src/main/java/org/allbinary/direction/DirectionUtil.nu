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
# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
# jglobal DirectionUtil__sinit int 0
# jglobal DirectionUtil__sv_instance int 0
def DirectionUtil__sget_instance [] {
    DirectionUtil__clinit
    return (jgg "DirectionUtil__sv_instance")
}
def DirectionUtil__sset_instance [v: int] {
    DirectionUtil__clinit
    jgs "DirectionUtil__sv_instance" $v
    return $v
}
def DirectionUtil__clinit [] {
    if ((jgg "DirectionUtil__sinit") != 0) {
        return 0
    }
    jgs "DirectionUtil__sinit" 1
    Object__clinit
    jgs "DirectionUtil__sv_instance" (DirectionUtil__new_0)
    return 0
}
def DirectionUtil__initFields [this: int] {
    DirectionUtil__uset_directionArray $this (jr_newArray 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionUtil__uset_directionArray2 $this (jr_newArray 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionUtil__s_getInstance_0 [] {
    DirectionUtil__clinit
    return (DirectionUtil__sget_instance)
    return 0
}
def DirectionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionUtil__initFields $this
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray $this) (jm_getValue_0 (jgetf_LEFT $l_directionFactory)) (jgetf_LEFT $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray $this) (jm_getValue_0 (jgetf_RIGHT $l_directionFactory)) (jgetf_RIGHT $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray $this) (jm_getValue_0 (jgetf_UP $l_directionFactory)) (jgetf_UP $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray $this) (jm_getValue_0 (jgetf_DOWN $l_directionFactory)) (jgetf_DOWN $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray2 $this) (jm_getValue_0 (jgetf_LEFT $l_directionFactory)) (jgetf_LEFT $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray2 $this) (jm_getValue_0 (jgetf_RIGHT $l_directionFactory)) (jgetf_RIGHT $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray2 $this) (jm_getValue_0 (jgetf_UP $l_directionFactory)) (jgetf_UP $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (DirectionUtil__uget_directionArray2 $this) (jm_getValue_0 (jgetf_DOWN $l_directionFactory)) (jgetf_DOWN $l_angleFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionUtil__new_0 [] {
    DirectionUtil__clinit
    mut this = jnew $jcid_DirectionUtil $jsize_DirectionUtil
    DirectionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DirectionUtil__m_getAngle_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    return (jr_aget (DirectionUtil__uget_directionArray2 $this) (jm_getValue_0 $l_direction))
    return 0
}
def DirectionUtil__m_getFrameAngle_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    return (jr_aget (DirectionUtil__uget_directionArray $this) (jm_getValue_0 $l_direction))
    return 0
}

