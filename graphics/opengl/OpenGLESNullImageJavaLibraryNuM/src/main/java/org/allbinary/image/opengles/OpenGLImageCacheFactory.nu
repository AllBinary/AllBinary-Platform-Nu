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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCacheFactory extends Object
# jglobal OpenGLImageCacheFactory__sinit int 0
# jglobal OpenGLImageCacheFactory__sv_IMAGE_CACHE int 0
def OpenGLImageCacheFactory__sget_IMAGE_CACHE [] {
    OpenGLImageCacheFactory__clinit
    return (jgg "OpenGLImageCacheFactory__sv_IMAGE_CACHE")
}
def OpenGLImageCacheFactory__sset_IMAGE_CACHE [v: int] {
    OpenGLImageCacheFactory__clinit
    jgs "OpenGLImageCacheFactory__sv_IMAGE_CACHE" $v
    return $v
}
def OpenGLImageCacheFactory__clinit [] {
    if ((jgg "OpenGLImageCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageCacheFactory__sinit" 1
    Object__clinit
    jgs "OpenGLImageCacheFactory__sv_IMAGE_CACHE" (ImageCache__sget_NULL_IMAGE_CACHE)
    return 0
}
def OpenGLImageCacheFactory__initFields [this: int] {
    return 0
}
def OpenGLImageCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLImageCacheFactory__initFields $this)
}
def OpenGLImageCacheFactory__new_0 [] {
    OpenGLImageCacheFactory__clinit
    mut this = jnew $jcid_OpenGLImageCacheFactory $jsize_OpenGLImageCacheFactory
    OpenGLImageCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageCacheFactory__s_getInstance_0 [] {
    OpenGLImageCacheFactory__clinit
    return (OpenGLImageCacheFactory__sget_IMAGE_CACHE)
    return 0
}
def OpenGLImageCacheFactory__s_init_0 [] {
    OpenGLImageCacheFactory__clinit
    if ((OpenGLImageCacheFactory__sget_IMAGE_CACHE) == 0) {
    }
    return 0
}

