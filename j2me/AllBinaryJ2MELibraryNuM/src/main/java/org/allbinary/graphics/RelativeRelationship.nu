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
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
# jglobal RelativeRelationship__sinit int 0
# jglobal RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP int 0
def RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP [] {
    RelativeRelationship__clinit
    return (jgg "RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP")
}
def RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP [v: int] {
    RelativeRelationship__clinit
    jgs "RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP" $v
    return $v
}
def RelativeRelationship__clinit [] {
    if ((jgg "RelativeRelationship__sinit") != 0) {
        return 0
    }
    jgs "RelativeRelationship__sinit" 1
    Object__clinit
    jgs "RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP" (RelativeRelationship__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    return 0
}
def RelativeRelationship__initFields [this: int] {
    return 0
}
def RelativeRelationship__init_2 [this: int, p_point: int, p_typesAllowedList: int] {
    mut l_point = $p_point
    mut l_typesAllowedList = $p_typesAllowedList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RelativeRelationship__initFields $this
    RelativeRelationship__uset_x $this (jm_getX_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RelativeRelationship__uset_y $this (jm_getY_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RelativeRelationship__uset_z $this (jm_getZ_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RelativeRelationship__uset_typesAllowedList $this $l_typesAllowedList
    return 0
}
def RelativeRelationship__new_2 [p_point: int, p_typesAllowedList: int] {
    RelativeRelationship__clinit
    mut this = jnew $jcid_RelativeRelationship $jsize_RelativeRelationship
    RelativeRelationship__init_2 $this $p_point $p_typesAllowedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RelativeRelationship__m_getX_0 [this: int] {
    return (RelativeRelationship__uget_x $this)
    return 0
}
def RelativeRelationship__m_getY_0 [this: int] {
    return (RelativeRelationship__uget_y $this)
    return 0
}
def RelativeRelationship__m_getZ_0 [this: int] {
    return (RelativeRelationship__uget_z $this)
    return 0
}
def RelativeRelationship__m_getTypesAllowedList_0 [this: int] {
    return (RelativeRelationship__uget_typesAllowedList $this)
    return 0
}
def RelativeRelationship__m_setTypesAllowedList_1__pO [this: int, p_typesAllowedList: int] {
    mut l_typesAllowedList = $p_typesAllowedList
    RelativeRelationship__uset_typesAllowedList $this $l_typesAllowedList
    return 0
}

