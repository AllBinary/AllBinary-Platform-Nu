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
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
# jglobal AngleIncrementInfoFactory__sinit int 0
# jglobal AngleIncrementInfoFactory__sv_instance int 0
def AngleIncrementInfoFactory__sget_instance [] {
    AngleIncrementInfoFactory__clinit
    return (jgg "AngleIncrementInfoFactory__sv_instance")
}
def AngleIncrementInfoFactory__sset_instance [v: int] {
    AngleIncrementInfoFactory__clinit
    jgs "AngleIncrementInfoFactory__sv_instance" $v
    return $v
}
def AngleIncrementInfoFactory__clinit [] {
    if ((jgg "AngleIncrementInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "AngleIncrementInfoFactory__sinit" 1
    Object__clinit
    jgs "AngleIncrementInfoFactory__sv_instance" (AngleIncrementInfoFactory__new_0)
    return 0
}
def AngleIncrementInfoFactory__initFields [this: int] {
    AngleIncrementInfoFactory__uset_angleIncrementInfo $this (jr_newArray (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleIncrementInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AngleIncrementInfoFactory__initFields $this)
}
def AngleIncrementInfoFactory__new_0 [] {
    AngleIncrementInfoFactory__clinit
    mut this = jnew $jcid_AngleIncrementInfoFactory $jsize_AngleIncrementInfoFactory
    AngleIncrementInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AngleIncrementInfoFactory__s_getInstance_0 [] {
    AngleIncrementInfoFactory__clinit
    return (AngleIncrementInfoFactory__sget_instance)
    return 0
}
def AngleIncrementInfoFactory__m_getAt_1__pI [this: int, p_angleIncrement: int] {
    mut l_angleIncrement = $p_angleIncrement
    mut l_halfAngleIncrement = jishr $l_angleIncrement 1
    mut l_angleIncrementInfo = 0
    mut l_angleIncrementInfoCanBeNull = jr_aget (AngleIncrementInfoFactory__uget_angleIncrementInfo $this) $l_halfAngleIncrement
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_angleIncrementInfoCanBeNull == 0) {
        $l_angleIncrementInfo = AngleIncrementInfo__new_1 $l_angleIncrement
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (AngleIncrementInfoFactory__uget_angleIncrementInfo $this) $l_halfAngleIncrement $l_angleIncrementInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_angleIncrementInfo
    } else {
        $l_angleIncrementInfo = $l_angleIncrementInfoCanBeNull
    }
    return $l_angleIncrementInfo
    return 0
}

