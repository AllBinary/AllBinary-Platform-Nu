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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit int 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit [] {
    if ((jgg "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit" 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields [this: int] {
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 [] {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    return (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c" [84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115])))
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 $this $l_name (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields $this
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 [p_name: int] {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    mut this = jnew $jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory $jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    jm_initImageCache_2__hUI $this (ImageCacheFactory__s_getInstance_0) $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI [this: int, p_imageCache: int, p_level: int] {
    mut l_imageCache = $p_imageCache
    mut l_level = $p_level
    if ((jm_isInitialized_0 $this) != 0) {
        return 0
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI $this $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_level == (jm_getLevel_0 (jgetf_LOAD_TOUCH $l_resourceLoadingLevelFactory))) {
        return 1
    } else {
        return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI $this $l_level)
    }
    return 0
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 [this: int] {
    if ((if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) { 0 } else { 1 }) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

