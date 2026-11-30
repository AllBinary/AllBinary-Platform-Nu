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
# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
# jglobal BaseCircularPool__sinit int 0
def BaseCircularPool__clinit [] {
    if ((jgg "BaseCircularPool__sinit") != 0) {
        return 0
    }
    jgs "BaseCircularPool__sinit" 1
    Object__clinit
    return 0
}
def BaseCircularPool__initFields [this: int] {
    BaseCircularPool__uset_circularIndexUtil $this (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseCircularPool__uset_OBJECT_ARRAY $this (jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseCircularPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseCircularPool__initFields $this)
}
def BaseCircularPool__new_0 [] {
    BaseCircularPool__clinit
    mut this = jnew $jcid_BaseCircularPool $jsize_BaseCircularPool
    BaseCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseCircularPool__m_getNextInstance_0 [this: int] {
    mut l_anyType = jr_aget (BaseCircularPool__uget_OBJECT_ARRAY $this) (jm_getIndex_0 (BaseCircularPool__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (BaseCircularPool__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_anyType
    return 0
}
def BaseCircularPool__m_init_1__pO [this: int, p_allBinaryObjectFactoryInterface: int] {
    mut l_allBinaryObjectFactoryInterface = $p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI (BaseCircularPool__uget_circularIndexUtil $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_getSize_0 (BaseCircularPool__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66710 = true
        loop {
            if (not $jfirst_N66710) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66710 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (BaseCircularPool__uget_OBJECT_ARRAY $this) $l_index (jm_getInstance_0 $l_allBinaryObjectFactoryInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseCircularPool__m_getInstance_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY $this) $l_index)
    return 0
}

