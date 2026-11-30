#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass PoolType extends Object
# jfield PoolType cacheType
# jglobal PoolType__sinit int 0
def PoolType__clinit [] {
    if ((jgg "PoolType__sinit") != 0) {
        return 0
    }
    jgs "PoolType__sinit" 1
    Object__clinit
    return 0
}
def PoolType__initFields [this: int] {
    return 0
}
def PoolType__init_1 [this: int, p_cacheType: int] {
    mut l_cacheType = $p_cacheType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PoolType__initFields $this
    PoolType__uset_cacheType $this $l_cacheType
    return 0
}
def PoolType__new_1 [p_cacheType: int] {
    PoolType__clinit
    mut this = jnew $jcid_PoolType $jsize_PoolType
    PoolType__init_1 $this $p_cacheType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PoolType__m_getCacheType_0 [this: int] {
    return (PoolType__uget_cacheType $this)
    return 0
}
def PoolType__m_toString_0 [this: int] {
    mut l_POOL_TYPE = jr_str (jr_lit "jls_98d3028a2b86ec52" [80 111 111 108 84 121 112 101 58 32])
    return (jr_concat $l_POOL_TYPE (jm_toString_0 (jm_getCacheType_0 $this)))
    return 0
}

