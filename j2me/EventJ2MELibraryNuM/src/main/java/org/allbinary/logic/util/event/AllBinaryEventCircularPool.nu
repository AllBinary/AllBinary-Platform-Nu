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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
# jglobal AllBinaryEventCircularPool__sinit int 0
def AllBinaryEventCircularPool__clinit [] {
    if ((jgg "AllBinaryEventCircularPool__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryEventCircularPool__sinit" 1
    BaseCircularPool__clinit
    return 0
}
def AllBinaryEventCircularPool__initFields [this: int] {
    return 0
}
def AllBinaryEventCircularPool__init_1 [this: int, p_max: int] {
    mut l_max = $p_max
    BaseCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryEventCircularPool__initFields $this
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY $this (jr_newArray $l_max)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryEventCircularPool__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI $l_max)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryEventCircularPool__new_1 [p_max: int] {
    AllBinaryEventCircularPool__clinit
    mut this = jnew $jcid_AllBinaryEventCircularPool $jsize_AllBinaryEventCircularPool
    AllBinaryEventCircularPool__init_1 $this $p_max
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO [this: int, p_allBinaryEventObjectFactoryInterface: int] {
    mut l_allBinaryEventObjectFactoryInterface = $p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI (AllBinaryEventCircularPool__uget_circularIndexUtil $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_getSize_0 (AllBinaryEventCircularPool__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66453 = true
        loop {
            if (not $jfirst_N66453) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66453 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (AllBinaryEventCircularPool__uget_OBJECT_ARRAY $this) $l_index (jm_getInstance_0 $l_allBinaryEventObjectFactoryInterface)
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

