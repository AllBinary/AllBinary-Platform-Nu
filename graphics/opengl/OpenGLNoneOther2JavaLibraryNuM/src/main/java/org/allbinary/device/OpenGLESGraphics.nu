# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
# jglobal OpenGLESGraphics__sinit int 0
def OpenGLESGraphics__clinit [] {
    if ((jgg "OpenGLESGraphics__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGraphics__sinit" 1
    Graphics__clinit
    return 0
}
def OpenGLESGraphics__initFields [this: int] {
    OpenGLESGraphics__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGraphics__uset_gl $this (NullGL10__sget_NULL_GL10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGraphics__init_0 [this: int] {
    Graphics__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGraphics__initFields $this
    return 0
}
def OpenGLESGraphics__new_0 [] {
    OpenGLESGraphics__clinit
    mut this = jnew $jcid_OpenGLESGraphics $jsize_OpenGLESGraphics
    OpenGLESGraphics__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGraphics__m_updateGL_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}
def OpenGLESGraphics__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}
def OpenGLESGraphics__m_init_0 [this: int] {
    return 0
}
def OpenGLESGraphics__m_update_0 [this: int] {
    return 0
}
def OpenGLESGraphics__m_setOrthoginalMode_0 [this: int] {
    return 0
}
def OpenGLESGraphics__m_setCameraMode_0 [this: int] {
    return 0
}
def OpenGLESGraphics__m_getGl10_0 [this: int] {
    return (OpenGLESGraphics__uget_gl $this)
    return 0
}
def OpenGLESGraphics__m_setFontDebug_2__pOO [this: int, p_font: int, p_fontDebug: int] {
    mut l_font = $p_font
    mut l_fontDebug = $p_fontDebug
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

