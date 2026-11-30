#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
# jglobal AndroidBasicTitleProgressBar__sinit int 0
# jglobal AndroidBasicTitleProgressBar__sv_RESOURCE int 0
def AndroidBasicTitleProgressBar__sget_RESOURCE [] {
    AndroidBasicTitleProgressBar__clinit
    return (jgg "AndroidBasicTitleProgressBar__sv_RESOURCE")
}
def AndroidBasicTitleProgressBar__sset_RESOURCE [v: int] {
    AndroidBasicTitleProgressBar__clinit
    jgs "AndroidBasicTitleProgressBar__sv_RESOURCE" $v
    return $v
}
# jglobal AndroidBasicTitleProgressBar__sv_background int 0
def AndroidBasicTitleProgressBar__sget_background [] {
    AndroidBasicTitleProgressBar__clinit
    return (jgg "AndroidBasicTitleProgressBar__sv_background")
}
def AndroidBasicTitleProgressBar__sset_background [v: int] {
    AndroidBasicTitleProgressBar__clinit
    jgs "AndroidBasicTitleProgressBar__sv_background" $v
    return $v
}
def AndroidBasicTitleProgressBar__clinit [] {
    if ((jgg "AndroidBasicTitleProgressBar__sinit") != 0) {
        return 0
    }
    jgs "AndroidBasicTitleProgressBar__sinit" 1
    ProgressCanvas__clinit
    jgs "AndroidBasicTitleProgressBar__sv_RESOURCE" (jr_str (jr_lit "jls_2c6817db2d983d9a" [80 114 111 103 114 101 115 115 73 109 97 103 101]))
    return 0
}
def AndroidBasicTitleProgressBar__initFields [this: int] {
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_midletActivity $this (AndroidUtil__sget_NULL_ACTIVITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_portion $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_IMAGE $this (jr_newArray 4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_image $this (NullImage__sget_NULL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__init_3 [this: int, p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ProgressCanvas__init_3 $this $l_title $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE $this)
    if true {
        mut l_index = 0
        mut jfirst_N86435 = true
        loop {
            if (not $jfirst_N86435) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N86435 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index (NullImage__sget_NULL_IMAGE)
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
def AndroidBasicTitleProgressBar__new_3 [p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    AndroidBasicTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidBasicTitleProgressBar $jsize_AndroidBasicTitleProgressBar
    AndroidBasicTitleProgressBar__init_3 $this $p_title $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidBasicTitleProgressBar__m_init_0 [this: int] {
    loop {
        if ((AndroidBasicTitleProgressBar__sget_background) != 0) {
            jm_addResource_2__hSO (ResourceUtil__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE) (Integer__new_1 (AndroidBasicTitleProgressBar__sget_background))
            if ((jgg "jexc") != 0) {
                break
            }
            GameFeatureImageCacheFactory__s_init_0
            if ((jgg "jexc") != 0) {
                break
            }
            AndroidBasicTitleProgressBar__uset_image $this (jm_getWithKey_1__hS (ImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_initActivity_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    loop {
        if ((AndroidBasicTitleProgressBar__uget_midletActivity $this) != $l_activity) {
            AndroidBasicTitleProgressBar__uset_midletActivity $this $l_activity
            AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable $this (ShowTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity $this) $this)
            if ((jgg "jexc") != 0) {
                break
            }
            AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable $this (DismissTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity $this) $this)
            if ((jgg "jexc") != 0) {
                break
            }
            AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable $this (TitleProgressBarSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity $this) $this)
            if ((jgg "jexc") != 0) {
                break
            }
            AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable $this (TitleProgressBarPortionSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity $this) $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_loadProgressImages_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_updateCurrent_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_updateCurrent_0 [this: int] {
    loop {
        if ((if ((jm_isBackground_0 $this) != 0) { 0 } else { 1 }) != 0) {
            AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((AndroidBasicTitleProgressBar__sget_background) != 0) {
            mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_currentImage = 0
            if ((jm_isPortrait_0 $l_displayInfo) != 0) {
                $l_currentImage = jm_getImage_1__hI $this 0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                $l_currentImage = jm_getImage_1__hI $this 2
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ($l_currentImage == 0) {
                AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                AndroidBasicTitleProgressBar__uset_animation $this (ImageAnimation__new_2 $l_currentImage (AnimationBehavior__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO [this: int, p_displayChangeEvent: int] {
    mut l_displayChangeEvent = $p_displayChangeEvent
    loop {
        jm_loadProgressImages_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_updateCurrent_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings $this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jgetf_ON_DISPLAY_CHANGE_EVENT (AndroidBasicTitleProgressBar__uget_canvasStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_loadProgressImages_0 [this: int] {
    loop {
        mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lastWidth = jm_getLastWidth_0 $l_displayInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lastHeight = jm_getLastHeight_0 $l_displayInfo
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isPortraitWH_2__hII $l_displayInfo $l_lastWidth $l_lastHeight) != 0) {
            jm_setImages_3__hIII $this 0 $l_lastWidth $l_lastHeight
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_setImages_3__hIII $this 2 $l_lastWidth $l_lastHeight
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_IllegalArgumentException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a0bad74557b42ea6" [73 108 108 101 103 97 108 65 114 103 117 109 101 110 116 69 120 99 101 112 116 105 111 110 32])) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jr_str (jr_lit "jls_3ad47d98370dfbb2" [108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings $this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) $l_e)) $this (jr_str (jr_lit "jls_3ad47d98370dfbb2" [108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        AndroidBasicTitleProgressBar__uset_animation $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_isInitialized_0 [this: int] {
    if ((AndroidBasicTitleProgressBar__uget_midletActivity $this) != (AndroidUtil__sget_NULL_ACTIVITY)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_start_0 [this: int] {
    loop {
        jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        ProgressCanvas__m_start_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_end_0 [this: int] {
    loop {
        jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        ProgressCanvas__m_end_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI [this: int, p_value: int, p_text: int, p_index: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    mut l_index = $p_index
    loop {
        AndroidBasicTitleProgressBar__uset_portion $this $l_value
        ProgressCanvas__m_addEarlyPortion_3__hISI $this $l_value $l_text $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AndroidBasicTitleProgressBar__uget_midletActivity $this) != (AndroidUtil__sget_NULL_ACTIVITY)) {
            jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (AndroidBasicTitleProgressBar__uget_ADD_PORTION $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_addPortion_3__pISI [this: int, p_value: int, p_text: int, p_index: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    mut l_index = $p_index
    loop {
        AndroidBasicTitleProgressBar__uset_portion $this $l_value
        ProgressCanvas__m_addPortion_3__hISI $this $l_value $l_text $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (AndroidBasicTitleProgressBar__uget_ADD_PORTION $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS [this: int, p_value: int, p_text: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    loop {
        AndroidBasicTitleProgressBar__uset_portion $this $l_value
        ProgressCanvas__m_addNormalPortion_2__hIS $this $l_value $l_text
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (AndroidBasicTitleProgressBar__uget_ADD_PORTION $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_setValue_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        ProgressCanvas__m_setValue_1__hI $this $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity $this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6b73774edaf01fc2" [115 101 116 86 97 108 117 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 [this: int] {
    return 0
}
def AndroidBasicTitleProgressBar__m_setImages_3__pIII [this: int, p_index: int, p_lastWidth: int, p_lastHeight: int] {
    mut l_index = $p_index
    mut l_lastWidth = $p_lastWidth
    mut l_lastHeight = $p_lastHeight
    mut l_image = AndroidBasicTitleProgressBar__uget_image $this
    if ($l_image != (NullImage__sget_NULL_IMAGE)) {
        if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) != 0) {
            if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index) == (NullImage__sget_NULL_IMAGE)) {
                jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (ImageCacheFactory__s_getInstance_0) $l_image (jd2f (jl2d $l_lastWidth)) (jd2f (jl2d (jm_getWidth_0 $l_image))) (jd2f (jd ((jf (jd2f (jl2d $l_lastHeight))) - (jf (jd 20.0))))) (jd2f (jl2d (jm_getHeight_0 $l_image))) 0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            mut l_nextIndex = ji ($l_index + 1)
            if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_nextIndex) == (NullImage__sget_NULL_IMAGE)) {
                jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_nextIndex (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (ImageCacheFactory__s_getInstance_0) $l_image (jd2f (jl2d $l_lastWidth)) (jd2f (jl2d (jm_getWidth_0 $l_image))) (jd2f (jd ((jf (jd2f (jl2d $l_lastHeight))) - (jf (jd 28.0))))) (jd2f (jl2d (jm_getHeight_0 $l_image))) 0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_initOpenGL_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_image $this (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE $this)
    if true {
        mut l_index = 0
        mut jfirst_N91761 = true
        loop {
            if (not $jfirst_N91761) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N91761 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index) != (NullImage__sget_NULL_IMAGE)) {
                jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index (jm_encapsulate_1__hO $l_preResourceImageUtil (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateCurrent_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_update_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initOpenGL_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidBasicTitleProgressBar__uset_image $this (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE $this)
    if true {
        mut l_index = 0
        mut jfirst_N92276 = true
        loop {
            if (not $jfirst_N92276) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N92276 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index) != (NullImage__sget_NULL_IMAGE)) {
                jm_update_2__hOO $l_preResourceImageUtil $l_graphics (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_getImage_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_image = NullImage__sget_NULL_IMAGE
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) != 0) {
        $l_image = jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_image = jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE $this) (ji ($l_index + 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_image
    return 0
}
def AndroidBasicTitleProgressBar__m_paint2_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        jm_paintXY_3__hOII (AndroidBasicTitleProgressBar__uget_animation $this) $l_graphics 0 20
        if ((jgg "jexc") != 0) {
            break
        }
        ProgressCanvas__m_paint2_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings $this)) $this (jgetf_PAINT (AndroidBasicTitleProgressBar__uget_canvasStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI [p_background: int] {
    AndroidBasicTitleProgressBar__clinit
    mut l_background = $p_background
    AndroidBasicTitleProgressBar__sset_background $l_background
    return 0
}
def AndroidBasicTitleProgressBar__m_setBackground_1__pZ [this: int, p_background: int] {
    mut l_background = $p_background
    ProgressCanvas__m_setBackground_1__hZ $this $l_background
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateCurrent_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidBasicTitleProgressBar__m_setPortion_1__pI [this: int, p_portion: int] {
    mut l_portion = $p_portion
    AndroidBasicTitleProgressBar__uset_portion $this $l_portion
    return 0
}
def AndroidBasicTitleProgressBar__m_getPortion_0 [this: int] {
    return (AndroidBasicTitleProgressBar__uget_portion $this)
    return 0
}

