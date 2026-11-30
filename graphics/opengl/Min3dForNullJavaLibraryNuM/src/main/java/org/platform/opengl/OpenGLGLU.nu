# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLU extends Object
# jglobal OpenGLGLU__sinit int 0
# jglobal OpenGLGLU__sv_instance int 0
def OpenGLGLU__sget_instance [] {
    OpenGLGLU__clinit
    return (jgg "OpenGLGLU__sv_instance")
}
def OpenGLGLU__sset_instance [v: int] {
    OpenGLGLU__clinit
    jgs "OpenGLGLU__sv_instance" $v
    return $v
}
def OpenGLGLU__clinit [] {
    if ((jgg "OpenGLGLU__sinit") != 0) {
        return 0
    }
    jgs "OpenGLGLU__sinit" 1
    Object__clinit
    jgs "OpenGLGLU__sv_instance" (OpenGLGLU__new_0)
    return 0
}
def OpenGLGLU__initFields [this: int] {
    return 0
}
def OpenGLGLU__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLGLU__initFields $this)
}
def OpenGLGLU__new_0 [] {
    OpenGLGLU__clinit
    mut this = jnew $jcid_OpenGLGLU $jsize_OpenGLGLU
    OpenGLGLU__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLGLU__s_getInstance_0 [] {
    OpenGLGLU__clinit
    return (OpenGLGLU__sget_instance)
    return 0
}
def OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD [this: int, p_gl: int, p_eyeX: int, p_eyeY: int, p_eyeZ: int, p_centerX: int, p_centerY: int, p_centerZ: int, p_upX: int, p_upY: int, p_upZ: int] {
    mut l_gl = $p_gl
    mut l_eyeX = $p_eyeX
    mut l_eyeY = $p_eyeY
    mut l_eyeZ = $p_eyeZ
    mut l_centerX = $p_centerX
    mut l_centerY = $p_centerY
    mut l_centerZ = $p_centerZ
    mut l_upX = $p_upX
    mut l_upY = $p_upY
    mut l_upZ = $p_upZ
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI [this: int, p_gl: int, p_objX: int, p_objY: int, p_objZ: int, p_model: int, p_modelOffset: int, p_project: int, p_projectOffset: int, p_view: int, p_viewOffset: int, p_win: int, p_winOffset: int] {
    mut l_gl = $p_gl
    mut l_objX = $p_objX
    mut l_objY = $p_objY
    mut l_objZ = $p_objZ
    mut l_model = $p_model
    mut l_modelOffset = $p_modelOffset
    mut l_project = $p_project
    mut l_projectOffset = $p_projectOffset
    mut l_view = $p_view
    mut l_viewOffset = $p_viewOffset
    mut l_win = $p_win
    mut l_winOffset = $p_winOffset
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI [this: int, p_gl: int, p_winX: int, p_winY: int, p_winZ: int, p_model: int, p_modelOffset: int, p_project: int, p_projectOffset: int, p_view: int, p_viewOffset: int, p_obj: int, p_objOffset: int] {
    mut l_gl = $p_gl
    mut l_winX = $p_winX
    mut l_winY = $p_winY
    mut l_winZ = $p_winZ
    mut l_model = $p_model
    mut l_modelOffset = $p_modelOffset
    mut l_project = $p_project
    mut l_projectOffset = $p_projectOffset
    mut l_view = $p_view
    mut l_viewOffset = $p_viewOffset
    mut l_obj = $p_obj
    mut l_objOffset = $p_objOffset
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLGLU__m_glFrustumf_7__pODDDDDD [this: int, p_gl: int, p_lt: int, p_rt: int, p_btm: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_gl = $p_gl
    mut l_lt = $p_lt
    mut l_rt = $p_rt
    mut l_btm = $p_btm
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

