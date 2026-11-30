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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal BufferedImageCacheableFactory__sinit int 0
def BufferedImageCacheableFactory__clinit [] {
    if ((jgg "BufferedImageCacheableFactory__sinit") != 0) {
        return 0
    }
    jgs "BufferedImageCacheableFactory__sinit" 1
    Object__clinit
    return 0
}
def BufferedImageCacheableFactory__initFields [this: int] {
    return 0
}
def BufferedImageCacheableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedImageCacheableFactory__initFields $this
    return 0
}
def BufferedImageCacheableFactory__new_0 [] {
    BufferedImageCacheableFactory__clinit
    mut this = jnew $jcid_BufferedImageCacheableFactory $jsize_BufferedImageCacheableFactory
    BufferedImageCacheableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImageCacheableFactory__m_getInstance_1__pO [this: int, p_key: int] {
    mut l_key = $p_key
    return (BufferedImageCacheable__new_1 $l_key)
    return 0
}

