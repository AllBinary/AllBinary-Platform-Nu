# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles.shader
# jclass OpenGLObject3dProcessor extends Object
# jfield OpenGLObject3dProcessor commonStrings
# jglobal OpenGLObject3dProcessor__sinit int 0
def OpenGLObject3dProcessor__clinit [] {
    if ((jgg "OpenGLObject3dProcessor__sinit") != 0) {
        return 0
    }
    jgs "OpenGLObject3dProcessor__sinit" 1
    Object__clinit
    return 0
}
def OpenGLObject3dProcessor__initFields [this: int] {
    OpenGLObject3dProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLObject3dProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLObject3dProcessor__initFields $this)
}
def OpenGLObject3dProcessor__new_0 [] {
    OpenGLObject3dProcessor__clinit
    mut this = jnew $jcid_OpenGLObject3dProcessor $jsize_OpenGLObject3dProcessor
    OpenGLObject3dProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLObject3dProcessor__m_process_2__pOO [this: int, p_gl: int, p_object3d: int] {
    mut l_gl = $p_gl
    mut l_object3d = $p_object3d
    return 0
}
def OpenGLObject3dProcessor__m_process_3__pOOI [this: int, p_gl: int, p_object3d: int, p_index: int] {
    mut l_gl = $p_gl
    mut l_object3d = $p_object3d
    mut l_index = $p_index
    return 0
}

