#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass OpenGLESImageTranslate extends Object
# jglobal OpenGLESImageTranslate__sinit int 0
# jglobal OpenGLESImageTranslate__sv_instance int 0
def OpenGLESImageTranslate__sget_instance [] {
    OpenGLESImageTranslate__clinit
    return (jgg "OpenGLESImageTranslate__sv_instance")
}
def OpenGLESImageTranslate__sset_instance [v: int] {
    OpenGLESImageTranslate__clinit
    jgs "OpenGLESImageTranslate__sv_instance" $v
    return $v
}
def OpenGLESImageTranslate__clinit [] {
    if ((jgg "OpenGLESImageTranslate__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageTranslate__sinit" 1
    Object__clinit
    jgs "OpenGLESImageTranslate__sv_instance" (OpenGLESImageTranslate__new_0)
    return 0
}
def OpenGLESImageTranslate__initFields [this: int] {
    return 0
}
def OpenGLESImageTranslate__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESImageTranslate__initFields $this)
}
def OpenGLESImageTranslate__new_0 [] {
    OpenGLESImageTranslate__clinit
    mut this = jnew $jcid_OpenGLESImageTranslate $jsize_OpenGLESImageTranslate
    OpenGLESImageTranslate__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImageTranslate__s_getInstance_0 [] {
    OpenGLESImageTranslate__clinit
    return (OpenGLESImageTranslate__sget_instance)
    return 0
}
def OpenGLESImageTranslate__m_translate_4__pOODD [this: int, p_gl: int, p_openGLESImage: int, p_x: int, p_y: int] {
    mut l_gl = $p_gl
    mut l_openGLESImage = $p_openGLESImage
    mut l_x = $p_x
    mut l_y = $p_y
    jm_translate_3__hODD (jgetf_imageProcessor $l_openGLESImage) $l_gl $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageTranslate__m_translate2_2__pOO [this: int, p_gl: int, p_openGLESImage: int] {
    mut l_gl = $p_gl
    mut l_openGLESImage = $p_openGLESImage
    return 0
}

