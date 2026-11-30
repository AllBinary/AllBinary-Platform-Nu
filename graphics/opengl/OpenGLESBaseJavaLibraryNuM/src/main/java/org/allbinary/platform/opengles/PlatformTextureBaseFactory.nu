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
# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
# jglobal PlatformTextureBaseFactory__sinit int 0
# jglobal PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY int 0
def PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY [] {
    PlatformTextureBaseFactory__clinit
    return (jgg "PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY")
}
def PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY [v: int] {
    PlatformTextureBaseFactory__clinit
    jgs "PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY" $v
    return $v
}
def PlatformTextureBaseFactory__clinit [] {
    if ((jgg "PlatformTextureBaseFactory__sinit") != 0) {
        return 0
    }
    jgs "PlatformTextureBaseFactory__sinit" 1
    Object__clinit
    jgs "PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY" (PlatformTextureBaseFactory__new_0)
    return 0
}
def PlatformTextureBaseFactory__initFields [this: int] {
    PlatformTextureBaseFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformTextureBaseFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformTextureBaseFactory__initFields $this)
}
def PlatformTextureBaseFactory__new_0 [] {
    PlatformTextureBaseFactory__clinit
    mut this = jnew $jcid_PlatformTextureBaseFactory $jsize_PlatformTextureBaseFactory
    PlatformTextureBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformTextureBaseFactory__m_load_6__pOIIOIZ [this: int, p_gl: int, p_target: int, p_level: int, p_image: int, p_border: int, p_flip: int] {
    mut l_gl = $p_gl
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_image = $p_image
    mut l_border = $p_border
    mut l_flip = $p_flip
    return 0
}

