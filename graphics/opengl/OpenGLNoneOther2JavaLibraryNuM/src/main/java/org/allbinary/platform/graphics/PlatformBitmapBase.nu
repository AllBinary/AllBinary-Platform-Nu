#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
# jfield PlatformBitmapBase alpha basicColor
# jglobal PlatformBitmapBase__sinit int 0
# jglobal PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE int 0
def PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE [] {
    PlatformBitmapBase__clinit
    return (jgg "PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE")
}
def PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE [v: int] {
    PlatformBitmapBase__clinit
    jgs "PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE" $v
    return $v
}
def PlatformBitmapBase__clinit [] {
    if ((jgg "PlatformBitmapBase__sinit") != 0) {
        return 0
    }
    jgs "PlatformBitmapBase__sinit" 1
    Object__clinit
    jgs "PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE" (PlatformBitmapBase__new_0)
    return 0
}
def PlatformBitmapBase__initFields [this: int] {
    PlatformBitmapBase__uset_alpha $this 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlatformBitmapBase__uset_basicColor $this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformBitmapBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformBitmapBase__initFields $this)
}
def PlatformBitmapBase__new_0 [] {
    PlatformBitmapBase__clinit
    mut this = jnew $jcid_PlatformBitmapBase $jsize_PlatformBitmapBase
    PlatformBitmapBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformBitmapBase__m_getWidth_0 [this: int] {
    return 0
    return 0
}
def PlatformBitmapBase__m_getHeight_0 [this: int] {
    return 0
    return 0
}
def PlatformBitmapBase__m_getImage_0 [this: int] {
    return (NullImage__sget_NULL_IMAGE)
    return 0
}

