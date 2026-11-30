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
# jclass PlatformBitmapBaseFactory extends Object
# jglobal PlatformBitmapBaseFactory__sinit int 0
# jglobal PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY int 0
def PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY [] {
    PlatformBitmapBaseFactory__clinit
    return (jgg "PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY")
}
def PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY [v: int] {
    PlatformBitmapBaseFactory__clinit
    jgs "PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY" $v
    return $v
}
def PlatformBitmapBaseFactory__clinit [] {
    if ((jgg "PlatformBitmapBaseFactory__sinit") != 0) {
        return 0
    }
    jgs "PlatformBitmapBaseFactory__sinit" 1
    Object__clinit
    jgs "PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY" (PlatformBitmapBaseFactory__new_0)
    return 0
}
def PlatformBitmapBaseFactory__initFields [this: int] {
    return 0
}
def PlatformBitmapBaseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformBitmapBaseFactory__initFields $this)
}
def PlatformBitmapBaseFactory__new_0 [] {
    PlatformBitmapBaseFactory__clinit
    mut this = jnew $jcid_PlatformBitmapBaseFactory $jsize_PlatformBitmapBaseFactory
    PlatformBitmapBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformBitmapBaseFactory__m_createBitmap_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

