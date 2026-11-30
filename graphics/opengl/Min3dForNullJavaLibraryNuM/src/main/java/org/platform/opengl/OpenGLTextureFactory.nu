# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
# jglobal OpenGLTextureFactory__sinit int 0
# jglobal OpenGLTextureFactory__sv_instance int 0
def OpenGLTextureFactory__sget_instance [] {
    OpenGLTextureFactory__clinit
    return (jgg "OpenGLTextureFactory__sv_instance")
}
def OpenGLTextureFactory__sset_instance [v: int] {
    OpenGLTextureFactory__clinit
    jgs "OpenGLTextureFactory__sv_instance" $v
    return $v
}
def OpenGLTextureFactory__clinit [] {
    if ((jgg "OpenGLTextureFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLTextureFactory__sinit" 1
    PlatformTextureBaseFactory__clinit
    jgs "OpenGLTextureFactory__sv_instance" (OpenGLTextureFactory__new_0)
    return 0
}
def OpenGLTextureFactory__initFields [this: int] {
    OpenGLTextureFactory__uset_gluUtils $this (OpenGLGLUUtils__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLTextureFactory__s_getInstance_0 [] {
    OpenGLTextureFactory__clinit
    return (OpenGLTextureFactory__sget_instance)
    return 0
}
def OpenGLTextureFactory__init_0 [this: int] {
    PlatformTextureBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLTextureFactory__initFields $this
    return 0
}
def OpenGLTextureFactory__new_0 [] {
    OpenGLTextureFactory__clinit
    mut this = jnew $jcid_OpenGLTextureFactory $jsize_OpenGLTextureFactory
    OpenGLTextureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLTextureFactory__m_load_6__pOIIOIZ [this: int, p_gl: int, p_target: int, p_level: int, p_image: int, p_border: int, p_flip: int] {
    mut l_gl = $p_gl
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_image = $p_image
    mut l_border = $p_border
    mut l_flip = $p_flip
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

