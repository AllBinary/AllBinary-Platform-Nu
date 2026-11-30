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
# jclass OpenGLESImageDraw extends Object
# jglobal OpenGLESImageDraw__sinit int 0
# jglobal OpenGLESImageDraw__sv_instance int 0
def OpenGLESImageDraw__sget_instance [] {
    OpenGLESImageDraw__clinit
    return (jgg "OpenGLESImageDraw__sv_instance")
}
def OpenGLESImageDraw__sset_instance [v: int] {
    OpenGLESImageDraw__clinit
    jgs "OpenGLESImageDraw__sv_instance" $v
    return $v
}
def OpenGLESImageDraw__clinit [] {
    if ((jgg "OpenGLESImageDraw__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageDraw__sinit" 1
    Object__clinit
    jgs "OpenGLESImageDraw__sv_instance" (OpenGLESImageDraw__new_0)
    return 0
}
def OpenGLESImageDraw__initFields [this: int] {
    return 0
}
def OpenGLESImageDraw__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESImageDraw__initFields $this)
}
def OpenGLESImageDraw__new_0 [] {
    OpenGLESImageDraw__clinit
    mut this = jnew $jcid_OpenGLESImageDraw $jsize_OpenGLESImageDraw
    OpenGLESImageDraw__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImageDraw__s_getInstance_0 [] {
    OpenGLESImageDraw__clinit
    return (OpenGLESImageDraw__sget_instance)
    return 0
}
def OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII [this: int, p_gl: int, p_viewHeight: int, p_x_src: int, p_y_src: int, p_width: int, p_height: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_viewHeight = $p_viewHeight
    mut l_x_src = $p_x_src
    mut l_y_src = $p_y_src
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def OpenGLESImageDraw__m_draw_4__pOIII [this: int, p_gl: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}

