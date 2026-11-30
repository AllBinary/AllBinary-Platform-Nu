# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
# jglobal OpenGLThreadUtil__sinit int 0
# jglobal OpenGLThreadUtil__sv_instance int 0
def OpenGLThreadUtil__sget_instance [] {
    OpenGLThreadUtil__clinit
    return (jgg "OpenGLThreadUtil__sv_instance")
}
def OpenGLThreadUtil__sset_instance [v: int] {
    OpenGLThreadUtil__clinit
    jgs "OpenGLThreadUtil__sv_instance" $v
    return $v
}
def OpenGLThreadUtil__clinit [] {
    if ((jgg "OpenGLThreadUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLThreadUtil__sinit" 1
    Object__clinit
    jgs "OpenGLThreadUtil__sv_instance" (OpenGLThreadUtil__new_0)
    return 0
}
def OpenGLThreadUtil__initFields [this: int] {
    return 0
}
def OpenGLThreadUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLThreadUtil__initFields $this)
}
def OpenGLThreadUtil__new_0 [] {
    OpenGLThreadUtil__clinit
    mut this = jnew $jcid_OpenGLThreadUtil $jsize_OpenGLThreadUtil
    OpenGLThreadUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLThreadUtil__s_getInstance_0 [] {
    OpenGLThreadUtil__clinit
    return (OpenGLThreadUtil__sget_instance)
    return 0
}
def OpenGLThreadUtil__m_set_1__pO [this: int, p_glSurfaceView: int] {
    mut l_glSurfaceView = $p_glSurfaceView
    return 0
}
def OpenGLThreadUtil__m_onPause_0 [this: int] {
    return 0
}
def OpenGLThreadUtil__m_onResume_0 [this: int] {
    return 0
}

