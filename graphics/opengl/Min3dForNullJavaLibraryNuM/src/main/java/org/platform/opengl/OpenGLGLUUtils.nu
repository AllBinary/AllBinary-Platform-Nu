# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
# jglobal OpenGLGLUUtils__sinit int 0
# jglobal OpenGLGLUUtils__sv_instance int 0
def OpenGLGLUUtils__sget_instance [] {
    OpenGLGLUUtils__clinit
    return (jgg "OpenGLGLUUtils__sv_instance")
}
def OpenGLGLUUtils__sset_instance [v: int] {
    OpenGLGLUUtils__clinit
    jgs "OpenGLGLUUtils__sv_instance" $v
    return $v
}
def OpenGLGLUUtils__clinit [] {
    if ((jgg "OpenGLGLUUtils__sinit") != 0) {
        return 0
    }
    jgs "OpenGLGLUUtils__sinit" 1
    Object__clinit
    jgs "OpenGLGLUUtils__sv_instance" (OpenGLGLUUtils__new_0)
    return 0
}
def OpenGLGLUUtils__initFields [this: int] {
    return 0
}
def OpenGLGLUUtils__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLGLUUtils__initFields $this)
}
def OpenGLGLUUtils__new_0 [] {
    OpenGLGLUUtils__clinit
    mut this = jnew $jcid_OpenGLGLUUtils $jsize_OpenGLGLUUtils
    OpenGLGLUUtils__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLGLUUtils__s_getInstance_0 [] {
    OpenGLGLUUtils__clinit
    return (OpenGLGLUUtils__sget_instance)
    return 0
}
def OpenGLGLUUtils__m_makeByteBuffer_2__pOZ [this: int, p_bmp: int, p_flip: int] {
    mut l_bmp = $p_bmp
    mut l_flip = $p_flip
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ [this: int, p_gl: int, p_glVersion: int, p_target: int, p_level: int, p_generateMipMap: int, p_openGLESImage: int, p_border: int, p_flip: int] {
    mut l_gl = $p_gl
    mut l_glVersion = $p_glVersion
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_generateMipMap = $p_generateMipMap
    mut l_openGLESImage = $p_openGLESImage
    mut l_border = $p_border
    mut l_flip = $p_flip
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ [this: int, p_gl: int, p_glVersion: int, p_target: int, p_level: int, p_generateMipMap: int, p_bitmap: int, p_border: int, p_flip: int] {
    mut l_gl = $p_gl
    mut l_glVersion = $p_glVersion
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_generateMipMap = $p_generateMipMap
    mut l_bitmap = $p_bitmap
    mut l_border = $p_border
    mut l_flip = $p_flip
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

