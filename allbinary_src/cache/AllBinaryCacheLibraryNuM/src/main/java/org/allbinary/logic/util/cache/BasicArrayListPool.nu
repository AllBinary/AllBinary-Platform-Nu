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
# jclass BasicArrayListPool extends AbstractArrayListPool
# jglobal BasicArrayListPool__sinit int 0
def BasicArrayListPool__clinit [] {
    if ((jgg "BasicArrayListPool__sinit") != 0) {
        return 0
    }
    jgs "BasicArrayListPool__sinit" 1
    AbstractArrayListPool__clinit
    return 0
}
def BasicArrayListPool__initFields [this: int] {
    return 0
}
def BasicArrayListPool__init_1 [this: int, p_cacheableInterfaceFactoryInterface: int] {
    mut l_cacheableInterfaceFactoryInterface = $p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1 $this $l_cacheableInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayListPool__initFields $this
    return 0
}
def BasicArrayListPool__new_1 [p_cacheableInterfaceFactoryInterface: int] {
    BasicArrayListPool__clinit
    mut this = jnew $jcid_BasicArrayListPool $jsize_BasicArrayListPool
    BasicArrayListPool__init_1 $this $p_cacheableInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicArrayListPool__m_clear_0 [this: int] {
    jm_clear_0 (BasicArrayListPool__uget_buffers $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicArrayListPool__m_remove_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    mut l_size = jm_size_0 (BasicArrayListPool__uget_buffers $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        return (jm_removeAt_1__hI (BasicArrayListPool__uget_buffers $this) (ji ($l_size - 1)))
    } else {
        return (jm_getInstance_1__hO (BasicArrayListPool__uget_cacheableInterfaceFactoryInterface $this) $l_key)
    }
    return 0
}
def BasicArrayListPool__m_addAll_1__pO [this: int, p_usedList: int] {
    mut l_usedList = $p_usedList
    if true {
        mut l_index = jm_size_0 $l_usedList
        mut jfirst_N67181 = true
        loop {
            $jfirst_N67181 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_anyType = jr_aget (jgetf_objectArray $l_usedList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $this $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_usedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicArrayListPool__m_releaseUsedBackToPool_1__pO [this: int, p_usedList: int] {
    mut l_usedList = $p_usedList
    if true {
        mut l_index = jm_size_0 $l_usedList
        mut jfirst_N67421 = true
        loop {
            $jfirst_N67421 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_list = jr_aget (jgetf_objectArray $l_usedList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_size_0 $l_list) == 0) {
                jm_removeAt_1__hI $l_usedList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $this $l_list
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

