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
# jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
# jglobal BasicArrayListCacheable__sinit int 0
def BasicArrayListCacheable__clinit [] {
    if ((jgg "BasicArrayListCacheable__sinit") != 0) {
        return 0
    }
    jgs "BasicArrayListCacheable__sinit" 1
    BasicArrayListD__clinit
    return 0
}
def BasicArrayListCacheable__initFields [this: int] {
    return 0
}
def BasicArrayListCacheable__init_0 [this: int] {
    BasicArrayListD__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicArrayListCacheable__initFields $this)
}
def BasicArrayListCacheable__new_0 [] {
    BasicArrayListCacheable__clinit
    mut this = jnew $jcid_BasicArrayListCacheable $jsize_BasicArrayListCacheable
    BasicArrayListCacheable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicArrayListCacheable__m_getKey_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

