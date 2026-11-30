# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jglobal OpenGLUtil__sinit int 0
# jglobal OpenGLUtil__sv_instance int 0
def OpenGLUtil__sget_instance [] {
    OpenGLUtil__clinit
    return (jgg "OpenGLUtil__sv_instance")
}
def OpenGLUtil__sset_instance [v: int] {
    OpenGLUtil__clinit
    jgs "OpenGLUtil__sv_instance" $v
    return $v
}
def OpenGLUtil__clinit [] {
    if ((jgg "OpenGLUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLUtil__sinit" 1
    Object__clinit
    jgs "OpenGLUtil__sv_instance" (OpenGLUtil__new_0)
    return 0
}
def OpenGLUtil__initFields [this: int] {
    return 0
}
def OpenGLUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLUtil__initFields $this)
}
def OpenGLUtil__new_0 [] {
    OpenGLUtil__clinit
    mut this = jnew $jcid_OpenGLUtil $jsize_OpenGLUtil
    OpenGLUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLUtil__s_getInstance_0 [] {
    OpenGLUtil__clinit
    return (OpenGLUtil__sget_instance)
    return 0
}
def OpenGLUtil__m_addImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return $l_image
    return 0
}
def OpenGLUtil__m_clear_0 [this: int] {
    return 0
}
def OpenGLUtil__m_addRunnable_1__pO [this: int, p_runnable: int] {
    mut l_runnable = $p_runnable
    return 0
}

