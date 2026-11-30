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
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory imageFactory updating
# jglobal OpenGLImageSpecificFactory__sinit int 0
# jglobal OpenGLImageSpecificFactory__sv_instance int 0
def OpenGLImageSpecificFactory__sget_instance [] {
    OpenGLImageSpecificFactory__clinit
    return (jgg "OpenGLImageSpecificFactory__sv_instance")
}
def OpenGLImageSpecificFactory__sset_instance [v: int] {
    OpenGLImageSpecificFactory__clinit
    jgs "OpenGLImageSpecificFactory__sv_instance" $v
    return $v
}
def OpenGLImageSpecificFactory__clinit [] {
    if ((jgg "OpenGLImageSpecificFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageSpecificFactory__sinit" 1
    Object__clinit
    jgs "OpenGLImageSpecificFactory__sv_instance" (OpenGLImageSpecificFactory__new_0)
    return 0
}
def OpenGLImageSpecificFactory__initFields [this: int] {
    OpenGLImageSpecificFactory__uset_imageFactory $this (OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageSpecificFactory__uset_updating $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLImageSpecificFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLImageSpecificFactory__initFields $this)
}
def OpenGLImageSpecificFactory__new_0 [] {
    OpenGLImageSpecificFactory__clinit
    mut this = jnew $jcid_OpenGLImageSpecificFactory $jsize_OpenGLImageSpecificFactory
    OpenGLImageSpecificFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageSpecificFactory__s_getInstance_0 [] {
    OpenGLImageSpecificFactory__clinit
    return (OpenGLImageSpecificFactory__sget_instance)
    return 0
}
def OpenGLImageSpecificFactory__m_setImageFactory_1__pO [this: int, p_imageFactory: int] {
    mut l_imageFactory = $p_imageFactory
    OpenGLImageSpecificFactory__uset_imageFactory $this $l_imageFactory
    PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3cf6b729d2f169c0" [83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (OpenGLImageSpecificFactory__uget_imageFactory $this)))) $this (jr_str (jr_lit "jls_c37b5579ce46b0fb" [115 101 116 73 109 97 103 101 70 97 99 116 111 114 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLImageSpecificFactory__m_getImageFactory_0 [this: int] {
    return (OpenGLImageSpecificFactory__uget_imageFactory $this)
    return 0
}

