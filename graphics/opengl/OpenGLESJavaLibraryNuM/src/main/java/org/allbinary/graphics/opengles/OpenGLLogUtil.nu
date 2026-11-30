# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
# jglobal OpenGLLogUtil__sinit int 0
# jglobal OpenGLLogUtil__sv_instance int 0
def OpenGLLogUtil__sget_instance [] {
    OpenGLLogUtil__clinit
    return (jgg "OpenGLLogUtil__sv_instance")
}
def OpenGLLogUtil__sset_instance [v: int] {
    OpenGLLogUtil__clinit
    jgs "OpenGLLogUtil__sv_instance" $v
    return $v
}
def OpenGLLogUtil__clinit [] {
    if ((jgg "OpenGLLogUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLLogUtil__sinit" 1
    Object__clinit
    jgs "OpenGLLogUtil__sv_instance" (OpenGLLogUtil__new_0)
    return 0
}
def OpenGLLogUtil__initFields [this: int] {
    OpenGLLogUtil__uset_MAX_TEXTURE $this (jr_str (jr_lit "jls_f67cab28c67c6263" [32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLLogUtil__uset_LOG_ERROR $this (jr_str (jr_lit "jls_8133ae5c016b9cfb" [108 111 103 69 114 114 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLLogUtil__uset_IMAGE $this (jr_str (jr_lit "jls_b95ad8fe7acdec11" [32 73 109 97 103 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLLogUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLLogUtil__initFields $this)
}
def OpenGLLogUtil__new_0 [] {
    OpenGLLogUtil__clinit
    mut this = jnew $jcid_OpenGLLogUtil $jsize_OpenGLLogUtil
    OpenGLLogUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLLogUtil__s_getInstance_0 [] {
    OpenGLLogUtil__clinit
    return (OpenGLLogUtil__sget_instance)
    return 0
}
def OpenGLLogUtil__m_logError_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_error = jm_glGetError_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_error != (GL10__sget_GL_NO_ERROR)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_error
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_error == 1281) {
            jm_append_1__hS $l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_maxTextureSize = jr_newArray 1
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_glGetIntegerv_3__hIAI $l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) $l_maxTextureSize 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer (jr_aget $l_maxTextureSize 0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ($l_error == 1280) {
            PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this (jgetf_SET (OpenGLStrings__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            ForcedLogUtil__s_log_2__hSO (jm_toString_0 $l_stringBuffer) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def OpenGLLogUtil__m_logError_2__pOO [this: int, p_gl: int, p_image: int] {
    mut l_gl = $p_gl
    mut l_image = $p_image
    mut l_error = jm_glGetError_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_error != (GL10__sget_GL_NO_ERROR)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_error
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_error == 1281) {
            jm_append_1__hS $l_stringBuffer (OpenGLLogUtil__uget_MAX_TEXTURE $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_maxTextureSize = jr_newArray 1
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_glGetIntegerv_3__hIAI $l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) $l_maxTextureSize 0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer (jr_aget $l_maxTextureSize 0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (OpenGLLogUtil__uget_IMAGE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_image)
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this (OpenGLLogUtil__uget_LOG_ERROR $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

