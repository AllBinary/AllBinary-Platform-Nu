# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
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
    OpenGLUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_renderStrings $this (RendererStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_canvasStrings $this (CanvasStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_preResourceImageUtil $this (PreResourceImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_lockObject $this (SynchObject__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_anyType $this (SynchObject__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_runnableList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_created $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLUtil__uset_surfaceCreatedAndInitialized $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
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
def OpenGLUtil__m_onSurfaceCreated_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    loop {
        if ((if ((OpenGLUtil__uget_created $this) != 0) { 0 } else { 1 }) != 0) {
            OpenGLUtil__uset_created $this 1
            PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 (OpenGLCapabilities__s_getInstance_0))) $this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (OpenGLUtil__uget_logUtil $this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings $this)) $this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLUtil__m_onSurfaceCreated_2__pOO [this: int, p_gl: int, p_loadTextures: int] {
    mut l_gl = $p_gl
    mut l_loadTextures = $p_loadTextures
    loop {
        jm_load_1__hO $l_loadTextures $l_gl
        if ((jgg "jexc") != 0) {
            break
        }
        jm_logError_1__hO (OpenGLLogUtil__s_getInstance_0) $l_gl
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (OpenGLUtil__uget_logUtil $this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings $this)) $this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLUtil__m_onSurfaceChanged_2__pOO [this: int, p_gl: int, p_graphics: int] {
    mut l_gl = $p_gl
    mut l_graphics = $p_graphics
    if ((if ((OpenGLUtil__uget_surfaceCreatedAndInitialized $this) != 0) { 0 } else { 1 }) != 0) {
        jm_init_0 $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
        OpenGLUtil__uset_surfaceCreatedAndInitialized $this 1
    }
    jm_update_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO $l_progressCanvas $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO (OpenGLImageCacheFactory__s_getInstance_0) $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_processRunnables_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_1__hO $this $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLUtil__m_addImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    mut l_encapsulateImage = jm_encapsulate_1__hO (OpenGLUtil__uget_preResourceImageUtil $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_encapsulateImage != $l_image) {
        if true {
            jm_add_1__hO (OpenGLUtil__uget_list $this) $l_encapsulateImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_encapsulateImage
    }
    return $l_image
    return 0
}
def OpenGLUtil__m_clear_0 [this: int] {
    if true {
        jm_clear_0 (OpenGLUtil__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLUtil__m_addRunnable_1__pO [this: int, p_runnable: int] {
    mut l_runnable = $p_runnable
    if true {
        if ((if ((jm_contains_1__hO (OpenGLUtil__uget_runnableList $this) $l_runnable) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO (OpenGLUtil__uget_runnableList $this) $l_runnable
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hS (OpenGLUtil__uget_displayInfoSingleton $this) (jgetf_SCALED_IMAGES (OpenGLUtil__uget_canvasStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def OpenGLUtil__m_processRunnables_0 [this: int] {
    if true {
        mut l_runnable = 0
        mut l_size = jm_size_0 (OpenGLUtil__uget_runnableList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N88818 = true
            loop {
                if (not $jfirst_N88818) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N88818 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_runnable = jm_get_1__hI (OpenGLUtil__uget_runnableList $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_run_0 $l_runnable
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clear_0 (OpenGLUtil__uget_runnableList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLUtil__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_size = jm_size_0 (OpenGLUtil__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = 0
    if true {
        mut l_index2 = 0
        mut jfirst_N89117 = true
        loop {
            if (not $jfirst_N89117) {
                $l_index2 = ji ($l_index2 + 1)
            }
            $jfirst_N89117 = false
            if (not ($l_index2 < $l_size)) {
                break
            }
            $l_image = jm_get_1__hI (OpenGLUtil__uget_list $this) $l_index2
            if ((jgg "jexc") != 0) {
                break
            }
            jm_set_1__hO $l_image $l_gl
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

