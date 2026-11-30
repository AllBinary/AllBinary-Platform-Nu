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
# jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit int 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit [] {
    if ((jgg "TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit" 1
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    return 0
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields [this: int] {
    return 0
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 [this: int] {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 $this (jr_str (jr_lit "jls_1719f063943f6cd8" [79 112 101 110 71 76 32 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields $this
    return 0
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 [] {
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit
    mut this = jnew $jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory $jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI $this (OpenGLImageCacheFactory__s_getInstance_0) $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 [this: int] {
    if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

