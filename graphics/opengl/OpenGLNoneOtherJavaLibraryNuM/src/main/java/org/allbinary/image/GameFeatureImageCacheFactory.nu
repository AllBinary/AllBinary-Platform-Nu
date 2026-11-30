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
# jpackage org.allbinary.image
# jclass GameFeatureImageCacheFactory extends Object
# jglobal GameFeatureImageCacheFactory__sinit int 0
def GameFeatureImageCacheFactory__clinit [] {
    if ((jgg "GameFeatureImageCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureImageCacheFactory__sinit" 1
    Object__clinit
    return 0
}
def GameFeatureImageCacheFactory__initFields [this: int] {
    return 0
}
def GameFeatureImageCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameFeatureImageCacheFactory__initFields $this)
}
def GameFeatureImageCacheFactory__new_0 [] {
    GameFeatureImageCacheFactory__clinit
    mut this = jnew $jcid_GameFeatureImageCacheFactory $jsize_GameFeatureImageCacheFactory
    GameFeatureImageCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureImageCacheFactory__s_getInstance_0 [] {
    GameFeatureImageCacheFactory__clinit
    return (ImageCacheFactory__s_getInstance_0)
    return 0
}
def GameFeatureImageCacheFactory__s_init_0 [] {
    GameFeatureImageCacheFactory__clinit
    ImageCacheFactory__s_init_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameFeatureImageCacheFactory__s_releaseAll_0 [] {
    GameFeatureImageCacheFactory__clinit
    jm_releaseAll_0 (ImageCacheFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

