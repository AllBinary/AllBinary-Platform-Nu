# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
# jglobal ApplicationConfiguration__sinit int 0
# jglobal ApplicationConfiguration__sv_instance int 0
def ApplicationConfiguration__sget_instance [] {
    ApplicationConfiguration__clinit
    return (jgg "ApplicationConfiguration__sv_instance")
}
def ApplicationConfiguration__sset_instance [v: int] {
    ApplicationConfiguration__clinit
    jgs "ApplicationConfiguration__sv_instance" $v
    return $v
}
def ApplicationConfiguration__clinit [] {
    if ((jgg "ApplicationConfiguration__sinit") != 0) {
        return 0
    }
    jgs "ApplicationConfiguration__sinit" 1
    Object__clinit
    jgs "ApplicationConfiguration__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def ApplicationConfiguration__initFields [this: int] {
    ApplicationConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ApplicationConfiguration__uset_fullscreen $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    ApplicationConfiguration__uset_showTitleBar $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ApplicationConfiguration__uset_progressBarView $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ApplicationConfiguration__s_getInstance_0 [] {
    ApplicationConfiguration__clinit
    if ((ApplicationConfiguration__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        ApplicationConfiguration__sset_instance (ApplicationConfiguration__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ApplicationConfiguration__sget_instance)
    return 0
}
def ApplicationConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ApplicationConfiguration__initFields $this
    loop {
        jm_read_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (ApplicationConfiguration__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ApplicationConfiguration__new_0 [] {
    ApplicationConfiguration__clinit
    mut this = jnew $jcid_ApplicationConfiguration $jsize_ApplicationConfiguration
    ApplicationConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ApplicationConfiguration__m_read_0 [this: int] {
    jm_setFullscreen_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setProgressBarView_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setShowTitleBar_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a2327e2f172ca7df" [82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32])) (jm_toString_0 $this)) $this (jr_str (jr_lit "jls_81f14637ab2ad676" [114 101 97 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ApplicationConfiguration__m_write_0 [this: int] {
    return 0
}
def ApplicationConfiguration__m_update_1__pO [this: int, p_gameFeature: int] {
    mut l_gameFeature = $p_gameFeature
    if ($l_gameFeature == (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) {
        mut l_features = Features__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isFeature_1__hO $l_features $l_gameFeature) != 0) {
            if ((if ((jm_isFullscreen_0 $this) != 0) { 0 } else { 1 }) != 0) {
                jm_setFullscreen_1__hZ $this 1
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_write_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            if ((jm_isFullscreen_0 $this) != 0) {
                jm_setFullscreen_1__hZ $this 0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_write_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def ApplicationConfiguration__m_setFullscreen_1__pZ [this: int, p_fullscreen: int] {
    mut l_fullscreen = $p_fullscreen
    ApplicationConfiguration__uset_fullscreen $this $l_fullscreen
    return 0
}
def ApplicationConfiguration__m_isFullscreen_0 [this: int] {
    return (ApplicationConfiguration__uget_fullscreen $this)
    return 0
}
def ApplicationConfiguration__m_setShowTitleBar_1__pZ [this: int, p_showTitleBar: int] {
    mut l_showTitleBar = $p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar $this $l_showTitleBar
    return 0
}
def ApplicationConfiguration__m_isShowTitleBar_0 [this: int] {
    return (ApplicationConfiguration__uget_showTitleBar $this)
    return 0
}
def ApplicationConfiguration__m_setProgressBarView_1__pZ [this: int, p_progressBarView: int] {
    mut l_progressBarView = $p_progressBarView
    ApplicationConfiguration__uset_progressBarView $this $l_progressBarView
    return 0
}
def ApplicationConfiguration__m_isProgressBarView_0 [this: int] {
    return (ApplicationConfiguration__uget_progressBarView $this)
    return 0
}
def ApplicationConfiguration__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_926145a9edf7c1d9" [105 115 70 117 108 108 115 99 114 101 101 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isFullscreen_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_df70c123775a392e" [32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isProgressBarView_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_14cd6337662a39f7" [32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isShowTitleBar_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

