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
# jclass ShowTitleProgressBarRunnable extends ProgressRunnable
# jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
# jglobal ShowTitleProgressBarRunnable__sinit int 0
def ShowTitleProgressBarRunnable__clinit [] {
    if ((jgg "ShowTitleProgressBarRunnable__sinit") != 0) {
        return 0
    }
    jgs "ShowTitleProgressBarRunnable__sinit" 1
    ProgressRunnable__clinit
    return 0
}
def ShowTitleProgressBarRunnable__initFields [this: int] {
    ShowTitleProgressBarRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF $this (jr_arrayOfN [(jgetf_FADE_IN_TO_HALF_ALPHA (TransistionTypes__s_getInstance_0)) (jgetf_FADE_IN_FROM_HALF_ALPHA (TransistionTypes__s_getInstance_0))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShowTitleProgressBarRunnable__init_2 [this: int, p_midletActivity: int, p_progressCanvas: int] {
    mut l_midletActivity = $p_midletActivity
    mut l_progressCanvas = $p_progressCanvas
    ProgressRunnable__init_2 $this $l_midletActivity $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShowTitleProgressBarRunnable__initFields $this
    return 0
}
def ShowTitleProgressBarRunnable__new_2 [p_midletActivity: int, p_progressCanvas: int] {
    ShowTitleProgressBarRunnable__clinit
    mut this = jnew $jcid_ShowTitleProgressBarRunnable $jsize_ShowTitleProgressBarRunnable
    ShowTitleProgressBarRunnable__init_2 $this $p_midletActivity $p_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShowTitleProgressBarRunnable__m_run_0 [this: int] {
    loop {
        jm_onShowProgress_2__hZA (ShowTitleProgressBarRunnable__uget_midletActivity $this) 0 (ShowTitleProgressBarRunnable__uget_FADE_IN_HALF $this)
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
        jm_put_4__hSOSU (ShowTitleProgressBarRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

