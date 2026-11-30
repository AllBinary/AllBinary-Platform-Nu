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
# jclass ImageCacheFactory extends Object
# jglobal ImageCacheFactory__sinit int 0
# jglobal ImageCacheFactory__sv_IMAGE_CACHE int 0
def ImageCacheFactory__sget_IMAGE_CACHE [] {
    ImageCacheFactory__clinit
    return (jgg "ImageCacheFactory__sv_IMAGE_CACHE")
}
def ImageCacheFactory__sset_IMAGE_CACHE [v: int] {
    ImageCacheFactory__clinit
    jgs "ImageCacheFactory__sv_IMAGE_CACHE" $v
    return $v
}
def ImageCacheFactory__clinit [] {
    if ((jgg "ImageCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageCacheFactory__sinit" 1
    Object__clinit
    jgs "ImageCacheFactory__sv_IMAGE_CACHE" (ImageCache__new_0)
    return 0
}
def ImageCacheFactory__initFields [this: int] {
    return 0
}
def ImageCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageCacheFactory__initFields $this)
}
def ImageCacheFactory__new_0 [] {
    ImageCacheFactory__clinit
    mut this = jnew $jcid_ImageCacheFactory $jsize_ImageCacheFactory
    ImageCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCacheFactory__s_getInstance_0 [] {
    ImageCacheFactory__clinit
    return (ImageCacheFactory__sget_IMAGE_CACHE)
    return 0
}
def ImageCacheFactory__s_init_0 [] {
    ImageCacheFactory__clinit
    return 0
}

