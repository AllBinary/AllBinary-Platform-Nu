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
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
# jglobal IndexedBasicArrayListCache__sinit int 0
def IndexedBasicArrayListCache__clinit [] {
    if ((jgg "IndexedBasicArrayListCache__sinit") != 0) {
        return 0
    }
    jgs "IndexedBasicArrayListCache__sinit" 1
    BaseBasicArrayListCache__clinit
    return 0
}
def IndexedBasicArrayListCache__initFields [this: int] {
    IndexedBasicArrayListCache__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedBasicArrayListCache__uset_size $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedBasicArrayListCache__uset_index $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedBasicArrayListCache__s_createCache_1__pI [p_size: int] {
    IndexedBasicArrayListCache__clinit
    mut l_size = $p_size
    mut l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hI $l_indexedBasicArrayListCache $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_indexedBasicArrayListCache
    return 0
}
def IndexedBasicArrayListCache__init_0 [this: int] {
    BaseBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedBasicArrayListCache__initFields $this
    return 0
}
def IndexedBasicArrayListCache__new_0 [] {
    IndexedBasicArrayListCache__clinit
    mut this = jnew $jcid_IndexedBasicArrayListCache $jsize_IndexedBasicArrayListCache
    IndexedBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IndexedBasicArrayListCache__m_init_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    if ((IndexedBasicArrayListCache__uget_size $this) < $l_size) {
        jm_ensureCapacity_1__hI (IndexedBasicArrayListCache__uget_list $this) $l_size
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = ji ($l_size - 1)
            mut jfirst_N67157 = true
            loop {
                if (not $jfirst_N67157) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N67157 = false
                if (not ($l_index >= (IndexedBasicArrayListCache__uget_size $this))) {
                    break
                }
                jm_addDefault_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        IndexedBasicArrayListCache__uset_size $this $l_size
    }
    return 0
}
def IndexedBasicArrayListCache__m_getAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (jgetf_objectArray (IndexedBasicArrayListCache__uget_list $this)) $l_index)
    return 0
}
def IndexedBasicArrayListCache__m_addDefault_0 [this: int] {
    return 0
}
def IndexedBasicArrayListCache__m_addObject_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_add_1__hO (IndexedBasicArrayListCache__uget_list $this) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedBasicArrayListCache__m_add_1__pO [this: int, p_cacheableInterface: int] {
    mut l_cacheableInterface = $p_cacheableInterface
    jm_add_1__hO (IndexedBasicArrayListCache__uget_list $this) $l_cacheableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedBasicArrayListCache__m_addArray_1__pA [this: int, p_cacheableInterfaces: int] {
    mut l_cacheableInterfaces = $p_cacheableInterfaces
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_59649f3bb15f1af2" [78 111 32 73 109 112 108 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndexedBasicArrayListCache__m_clear_0 [this: int] {
    IndexedBasicArrayListCache__uset_index $this 0
    return 0
}

