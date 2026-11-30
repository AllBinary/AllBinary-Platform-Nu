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
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
# jglobal TitleProgressBarSetProgressRunnable__sinit int 0
def TitleProgressBarSetProgressRunnable__clinit [] {
    if ((jgg "TitleProgressBarSetProgressRunnable__sinit") != 0) {
        return 0
    }
    jgs "TitleProgressBarSetProgressRunnable__sinit" 1
    ProgressRunnable__clinit
    return 0
}
def TitleProgressBarSetProgressRunnable__initFields [this: int] {
    TitleProgressBarSetProgressRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleProgressBarSetProgressRunnable__init_2 [this: int, p_midletActivity: int, p_progressCanvas: int] {
    mut l_midletActivity = $p_midletActivity
    mut l_progressCanvas = $p_progressCanvas
    ProgressRunnable__init_2 $this $l_midletActivity $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleProgressBarSetProgressRunnable__initFields $this
    return 0
}
def TitleProgressBarSetProgressRunnable__new_2 [p_midletActivity: int, p_progressCanvas: int] {
    TitleProgressBarSetProgressRunnable__clinit
    mut this = jnew $jcid_TitleProgressBarSetProgressRunnable $jsize_TitleProgressBarSetProgressRunnable
    TitleProgressBarSetProgressRunnable__init_2 $this $p_midletActivity $p_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleProgressBarSetProgressRunnable__m_run_0 [this: int] {
    loop {
        jm_onSetProgress_2__hIS (TitleProgressBarSetProgressRunnable__uget_midletActivity $this) (jr_d2i (jm_getValue_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas $this))) (jm_getText_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas $this))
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
        jm_put_4__hSOSU (TitleProgressBarSetProgressRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

