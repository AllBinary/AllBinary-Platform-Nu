# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLProcessor extends Object
# jfield OpenGLProcessor logUtil commonStrings
# jglobal OpenGLProcessor__sinit int 0
def OpenGLProcessor__clinit [] {
    if ((jgg "OpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "OpenGLProcessor__sinit" 1
    Object__clinit
    return 0
}
def OpenGLProcessor__initFields [this: int] {
    OpenGLProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLProcessor__initFields $this)
}
def OpenGLProcessor__new_0 [] {
    OpenGLProcessor__clinit
    mut this = jnew $jcid_OpenGLProcessor $jsize_OpenGLProcessor
    OpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLProcessor__m_process_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}

