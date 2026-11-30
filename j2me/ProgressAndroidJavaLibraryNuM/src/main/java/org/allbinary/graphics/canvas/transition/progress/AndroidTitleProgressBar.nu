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
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
# jglobal AndroidTitleProgressBar__sinit int 0
def AndroidTitleProgressBar__clinit [] {
    if ((jgg "AndroidTitleProgressBar__sinit") != 0) {
        return 0
    }
    jgs "AndroidTitleProgressBar__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def AndroidTitleProgressBar__initFields [this: int] {
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable $this (ShowTitleProgressBarRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable $this (DismissTitleProgressBarRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable $this (TitleProgressBarPortionSetProgressRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable $this (TitleProgressBarSetProgressRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__uset_progressActivity $this (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__uset_portion $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__init_3 [this: int, p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ProgressCanvas__init_3 $this $l_title $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__initFields $this
    return 0
}
def AndroidTitleProgressBar__new_3 [p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    AndroidTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidTitleProgressBar $jsize_AndroidTitleProgressBar
    AndroidTitleProgressBar__init_3 $this $p_title $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidTitleProgressBar__m_init_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    AndroidTitleProgressBar__uset_progressActivity $this $l_activity
    return 0
}
def AndroidTitleProgressBar__m_isInitialized_0 [this: int] {
    if ((AndroidTitleProgressBar__uget_progressActivity $this) != (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_start_0 [this: int] {
    loop {
        jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        ProgressCanvas__m_start_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity $this) (AndroidTitleProgressBar__uget_showTitleProgressBarRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings $this)) $this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_end_0 [this: int] {
    loop {
        jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity $this) (AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable $this)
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
        jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_addPortion_3__pISI [this: int, p_value: int, p_text: int, p_index: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    mut l_index = $p_index
    loop {
        ProgressCanvas__m_addPortion_3__hISI $this $l_value $l_text $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        AndroidTitleProgressBar__uset_portion $this $l_value
        jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity $this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings $this)) $this (AndroidTitleProgressBar__uget_ADD_PORTION $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_addNormalPortion_2__pIS [this: int, p_value: int, p_text: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    loop {
        ProgressCanvas__m_addNormalPortion_2__hIS $this $l_value $l_text
        if ((jgg "jexc") != 0) {
            break
        }
        AndroidTitleProgressBar__uset_portion $this $l_value
        jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity $this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings $this)) $this (AndroidTitleProgressBar__uget_ADD_PORTION $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_setValue_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        ProgressCanvas__m_setValue_1__hI $this $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity $this) (AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil $this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6b73774edaf01fc2" [115 101 116 86 97 108 117 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidTitleProgressBar__m_waitUntilDisplayed_0 [this: int] {
    return 0
}
def AndroidTitleProgressBar__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
# jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
# jglobal TitleProgressBarSetProgressRunnable__sinit int 0
def TitleProgressBarSetProgressRunnable__clinit [] {
    if ((jgg "TitleProgressBarSetProgressRunnable__sinit") != 0) {
        return 0
    }
    jgs "TitleProgressBarSetProgressRunnable__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def TitleProgressBarSetProgressRunnable__initFields [this: int] {
    return 0
}
def AndroidTitleProgressBar__init_1 [this: int, p_androidTitleProgressBar: int] {
    mut l_androidTitleProgressBar = $p_androidTitleProgressBar
    ProgressCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__initFields $this
    AndroidTitleProgressBar__uset_androidTitleProgressBar $this $l_androidTitleProgressBar
    return 0
}
def AndroidTitleProgressBar__new_1 [p_androidTitleProgressBar: int] {
    AndroidTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidTitleProgressBar $jsize_AndroidTitleProgressBar
    AndroidTitleProgressBar__init_1 $this $p_androidTitleProgressBar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidTitleProgressBar__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_value = jr_d2i (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar $this)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
# jglobal TitleProgressBarPortionSetProgressRunnable__sinit int 0
def TitleProgressBarPortionSetProgressRunnable__clinit [] {
    if ((jgg "TitleProgressBarPortionSetProgressRunnable__sinit") != 0) {
        return 0
    }
    jgs "TitleProgressBarPortionSetProgressRunnable__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def TitleProgressBarPortionSetProgressRunnable__initFields [this: int] {
    return 0
}
def AndroidTitleProgressBar__init_1 [this: int, p_androidTitleProgressBar: int] {
    mut l_androidTitleProgressBar = $p_androidTitleProgressBar
    ProgressCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__initFields $this
    AndroidTitleProgressBar__uset_androidTitleProgressBar $this $l_androidTitleProgressBar
    return 0
}
def AndroidTitleProgressBar__new_1 [p_androidTitleProgressBar: int] {
    AndroidTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidTitleProgressBar $jsize_AndroidTitleProgressBar
    AndroidTitleProgressBar__init_1 $this $p_androidTitleProgressBar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidTitleProgressBar__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_value = ji (jd2f (jd ((jf (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))) + (jf (jd2f (jd (jr_ddiv (jf (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))) (jf (jgetf_portion (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))))))))))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar $this)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal ShowTitleProgressBarRunnable__sinit int 0
def ShowTitleProgressBarRunnable__clinit [] {
    if ((jgg "ShowTitleProgressBarRunnable__sinit") != 0) {
        return 0
    }
    jgs "ShowTitleProgressBarRunnable__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def ShowTitleProgressBarRunnable__initFields [this: int] {
    return 0
}
def AndroidTitleProgressBar__init_1 [this: int, p_androidTitleProgressBar: int] {
    mut l_androidTitleProgressBar = $p_androidTitleProgressBar
    ProgressCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__initFields $this
    AndroidTitleProgressBar__uset_androidTitleProgressBar $this $l_androidTitleProgressBar
    return 0
}
def AndroidTitleProgressBar__new_1 [p_androidTitleProgressBar: int] {
    AndroidTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidTitleProgressBar $jsize_AndroidTitleProgressBar
    AndroidTitleProgressBar__init_1 $this $p_androidTitleProgressBar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidTitleProgressBar__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_maxValue = jr_d2i (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar $this)) $l_maxValue 0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
# jglobal DismissTitleProgressBarRunnable__sinit int 0
def DismissTitleProgressBarRunnable__clinit [] {
    if ((jgg "DismissTitleProgressBarRunnable__sinit") != 0) {
        return 0
    }
    jgs "DismissTitleProgressBarRunnable__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def DismissTitleProgressBarRunnable__initFields [this: int] {
    return 0
}
def AndroidTitleProgressBar__init_1 [this: int, p_androidTitleProgressBar: int] {
    mut l_androidTitleProgressBar = $p_androidTitleProgressBar
    ProgressCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidTitleProgressBar__initFields $this
    AndroidTitleProgressBar__uset_androidTitleProgressBar $this $l_androidTitleProgressBar
    return 0
}
def AndroidTitleProgressBar__new_1 [p_androidTitleProgressBar: int] {
    AndroidTitleProgressBar__clinit
    mut this = jnew $jcid_AndroidTitleProgressBar $jsize_AndroidTitleProgressBar
    AndroidTitleProgressBar__init_1 $this $p_androidTitleProgressBar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidTitleProgressBar__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

