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
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal IIOImageCacheableFactory__sinit int 0
def IIOImageCacheableFactory__clinit [] {
    if ((jgg "IIOImageCacheableFactory__sinit") != 0) {
        return 0
    }
    jgs "IIOImageCacheableFactory__sinit" 1
    Object__clinit
    return 0
}
def IIOImageCacheableFactory__initFields [this: int] {
    return 0
}
def IIOImageCacheableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IIOImageCacheableFactory__initFields $this
    return 0
}
def IIOImageCacheableFactory__new_0 [] {
    IIOImageCacheableFactory__clinit
    mut this = jnew $jcid_IIOImageCacheableFactory $jsize_IIOImageCacheableFactory
    IIOImageCacheableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IIOImageCacheableFactory__m_getInstance_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (IIOImageCacheable__new_1 $l_key)
    return 0
}

