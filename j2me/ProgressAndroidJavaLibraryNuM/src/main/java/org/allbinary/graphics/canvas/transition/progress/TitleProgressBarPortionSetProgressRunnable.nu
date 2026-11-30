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
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarPortionSetProgressRunnable logUtil
# jglobal TitleProgressBarPortionSetProgressRunnable__sinit int 0
def TitleProgressBarPortionSetProgressRunnable__clinit [] {
    if ((jgg "TitleProgressBarPortionSetProgressRunnable__sinit") != 0) {
        return 0
    }
    jgs "TitleProgressBarPortionSetProgressRunnable__sinit" 1
    ProgressRunnable__clinit
    return 0
}
def TitleProgressBarPortionSetProgressRunnable__initFields [this: int] {
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleProgressBarPortionSetProgressRunnable__init_2 [this: int, p_midletActivity: int, p_progressCanvas: int] {
    mut l_midletActivity = $p_midletActivity
    mut l_progressCanvas = $p_progressCanvas
    ProgressRunnable__init_2 $this $l_midletActivity $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleProgressBarPortionSetProgressRunnable__initFields $this
    return 0
}
def TitleProgressBarPortionSetProgressRunnable__new_2 [p_midletActivity: int, p_progressCanvas: int] {
    TitleProgressBarPortionSetProgressRunnable__clinit
    mut this = jnew $jcid_TitleProgressBarPortionSetProgressRunnable $jsize_TitleProgressBarPortionSetProgressRunnable
    TitleProgressBarPortionSetProgressRunnable__init_2 $this $p_midletActivity $p_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleProgressBarPortionSetProgressRunnable__m_run_0 [this: int] {
    loop {
        mut l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas $this
        jm_onSetProgress_2__hIS (TitleProgressBarPortionSetProgressRunnable__uget_midletActivity $this) (jr_d2i (jd2f (jd ((jf (jm_getValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas $this))) + (jf (jd2f (jd (jr_ddiv (jf (jm_getMaxValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas $this))) (jf (jd2f (jl2d (jm_getPortion_0 $l_progressCanvas)))))))))))) (jm_getText_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas $this))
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
        jm_put_4__hSOSU (TitleProgressBarPortionSetProgressRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

