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
# jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal BasicArrayListCacheableInterfaceFactory__sinit int 0
def BasicArrayListCacheableInterfaceFactory__clinit [] {
    if ((jgg "BasicArrayListCacheableInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicArrayListCacheableInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def BasicArrayListCacheableInterfaceFactory__initFields [this: int] {
    return 0
}
def BasicArrayListCacheableInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicArrayListCacheableInterfaceFactory__initFields $this)
}
def BasicArrayListCacheableInterfaceFactory__new_0 [] {
    BasicArrayListCacheableInterfaceFactory__clinit
    mut this = jnew $jcid_BasicArrayListCacheableInterfaceFactory $jsize_BasicArrayListCacheableInterfaceFactory
    BasicArrayListCacheableInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (BasicArrayListCacheable__new_0)
    return 0
}

