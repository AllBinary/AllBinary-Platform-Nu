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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProcessor extends Object
# jglobal OpenGLESImageProcessor__sinit int 0
# jglobal OpenGLESImageProcessor__sv_instance int 0
def OpenGLESImageProcessor__sget_instance [] {
    OpenGLESImageProcessor__clinit
    return (jgg "OpenGLESImageProcessor__sv_instance")
}
def OpenGLESImageProcessor__sset_instance [v: int] {
    OpenGLESImageProcessor__clinit
    jgs "OpenGLESImageProcessor__sv_instance" $v
    return $v
}
def OpenGLESImageProcessor__clinit [] {
    if ((jgg "OpenGLESImageProcessor__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageProcessor__sinit" 1
    Object__clinit
    jgs "OpenGLESImageProcessor__sv_instance" (OpenGLESImageProcessor__new_0)
    return 0
}
def OpenGLESImageProcessor__initFields [this: int] {
    return 0
}
def OpenGLESImageProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESImageProcessor__initFields $this)
}
def OpenGLESImageProcessor__new_0 [] {
    OpenGLESImageProcessor__clinit
    mut this = jnew $jcid_OpenGLESImageProcessor $jsize_OpenGLESImageProcessor
    OpenGLESImageProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImageProcessor__s_getInstance_0 [] {
    OpenGLESImageProcessor__clinit
    return (OpenGLESImageProcessor__sget_instance)
    return 0
}
def OpenGLESImageProcessor__m_translate_3__pODD [this: int, p_gl: int, p_translateX: int, p_translateY: int] {
    mut l_gl = $p_gl
    mut l_translateX = $p_translateX
    mut l_translateY = $p_translateY
    jm_glTranslatef_3__hDDI $l_gl $l_translateX $l_translateY 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageProcessor__m_rotate_2__pOD [this: int, p_gl: int, p_angle: int] {
    mut l_gl = $p_gl
    mut l_angle = $p_angle
    jm_glRotatef_4__hDIII $l_gl (jd (0.0 - (jf $l_angle))) 0 0 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageProcessor__m_scale_3__pODD [this: int, p_gl: int, p_scaleX: int, p_scaleY: int] {
    mut l_gl = $p_gl
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    jm_glScalef_3__hDDI $l_gl $l_scaleX $l_scaleY 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageProcessor__m_colorMask_5__pODDDD [this: int, p_gl: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_gl = $p_gl
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
}

