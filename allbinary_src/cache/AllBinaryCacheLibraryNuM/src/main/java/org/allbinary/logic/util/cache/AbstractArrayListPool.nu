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
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
# jglobal AbstractArrayListPool__sinit int 0
def AbstractArrayListPool__clinit [] {
    if ((jgg "AbstractArrayListPool__sinit") != 0) {
        return 0
    }
    jgs "AbstractArrayListPool__sinit" 1
    Object__clinit
    return 0
}
def AbstractArrayListPool__initFields [this: int] {
    AbstractArrayListPool__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractArrayListPool__uset_buffers $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractArrayListPool__init_1 [this: int, p_cacheableInterfaceFactoryInterface: int] {
    mut l_cacheableInterfaceFactoryInterface = $p_cacheableInterfaceFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbstractArrayListPool__initFields $this
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface $this $l_cacheableInterfaceFactoryInterface
    return 0
}
def AbstractArrayListPool__new_1 [p_cacheableInterfaceFactoryInterface: int] {
    AbstractArrayListPool__clinit
    mut this = jnew $jcid_AbstractArrayListPool $jsize_AbstractArrayListPool
    AbstractArrayListPool__init_1 $this $p_cacheableInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbstractArrayListPool__m_clear_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractArrayListPool__m_remove_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractArrayListPool__m_add_1__pO [this: int, p_cacheableInterface: int] {
    mut l_cacheableInterface = $p_cacheableInterface
    jm_add_1__hO (AbstractArrayListPool__uget_buffers $this) $l_cacheableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbstractArrayListPool__m_addArray_1__pA [this: int, p_cacheableInterfaces: int] {
    mut l_cacheableInterfaces = $p_cacheableInterfaces
    if true {
        mut l_index = 0
        mut jfirst_N67341 = true
        loop {
            if (not $jfirst_N67341) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67341 = false
            if (not ($l_index < (jr_alen $l_cacheableInterfaces))) {
                break
            }
            jm_add_1__hO (AbstractArrayListPool__uget_buffers $this) (jr_aget $l_cacheableInterfaces $l_index)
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

