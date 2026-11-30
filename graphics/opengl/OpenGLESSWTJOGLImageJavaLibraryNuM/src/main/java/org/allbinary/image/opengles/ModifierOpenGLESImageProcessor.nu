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
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
# jglobal ModifierOpenGLESImageProcessor__sinit int 0
# jglobal ModifierOpenGLESImageProcessor__sv_instanceC int 0
def ModifierOpenGLESImageProcessor__sget_instanceC [] {
    ModifierOpenGLESImageProcessor__clinit
    return (jgg "ModifierOpenGLESImageProcessor__sv_instanceC")
}
def ModifierOpenGLESImageProcessor__sset_instanceC [v: int] {
    ModifierOpenGLESImageProcessor__clinit
    jgs "ModifierOpenGLESImageProcessor__sv_instanceC" $v
    return $v
}
def ModifierOpenGLESImageProcessor__clinit [] {
    if ((jgg "ModifierOpenGLESImageProcessor__sinit") != 0) {
        return 0
    }
    jgs "ModifierOpenGLESImageProcessor__sinit" 1
    OpenGLESImageProcessor__clinit
    jgs "ModifierOpenGLESImageProcessor__sv_instanceC" (ModifierOpenGLESImageProcessor__new_0)
    return 0
}
def ModifierOpenGLESImageProcessor__initFields [this: int] {
    return 0
}
def ModifierOpenGLESImageProcessor__init_0 [this: int] {
    OpenGLESImageProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModifierOpenGLESImageProcessor__initFields $this)
}
def ModifierOpenGLESImageProcessor__new_0 [] {
    ModifierOpenGLESImageProcessor__clinit
    mut this = jnew $jcid_ModifierOpenGLESImageProcessor $jsize_ModifierOpenGLESImageProcessor
    ModifierOpenGLESImageProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModifierOpenGLESImageProcessor__s_getInstance_0 [] {
    ModifierOpenGLESImageProcessor__clinit
    return (ModifierOpenGLESImageProcessor__sget_instanceC)
    return 0
}
def ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD [this: int, p_gl: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_gl = $p_gl
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    jm_glColor4f_4__hDDDD $l_gl $l_red $l_green $l_blue $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

