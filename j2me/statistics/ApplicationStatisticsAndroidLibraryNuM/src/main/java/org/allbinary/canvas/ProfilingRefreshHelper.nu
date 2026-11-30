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
# jpackage org.allbinary.canvas
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
# jglobal ProfilingRefreshHelper__sinit int 0
# jglobal ProfilingRefreshHelper__sv_instance int 0
def ProfilingRefreshHelper__sget_instance [] {
    ProfilingRefreshHelper__clinit
    return (jgg "ProfilingRefreshHelper__sv_instance")
}
def ProfilingRefreshHelper__sset_instance [v: int] {
    ProfilingRefreshHelper__clinit
    jgs "ProfilingRefreshHelper__sv_instance" $v
    return $v
}
def ProfilingRefreshHelper__clinit [] {
    if ((jgg "ProfilingRefreshHelper__sinit") != 0) {
        return 0
    }
    jgs "ProfilingRefreshHelper__sinit" 1
    AndroidGameStatistics__clinit
    jgs "ProfilingRefreshHelper__sv_instance" (ProfilingRefreshHelper__new_0)
    return 0
}
def ProfilingRefreshHelper__initFields [this: int] {
    ProfilingRefreshHelper__uset_firstTime $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfilingRefreshHelper__s_getInstance_0 [] {
    ProfilingRefreshHelper__clinit
    return (ProfilingRefreshHelper__sget_instance)
    return 0
}
def ProfilingRefreshHelper__init_0 [this: int] {
    AndroidGameStatistics__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfilingRefreshHelper__initFields $this
    return 0
}
def ProfilingRefreshHelper__new_0 [] {
    ProfilingRefreshHelper__clinit
    mut this = jnew $jcid_ProfilingRefreshHelper $jsize_ProfilingRefreshHelper
    ProfilingRefreshHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfilingRefreshHelper__m_initView_1__pO [this: int, p_view: int] {
    mut l_view = $p_view
    AndroidGameStatistics__m_initView_1__hO $this $l_view
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed $this (jm_getStartTime_0 (jm_getTimeDelayHelper_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfilingRefreshHelper__uset_bestFrameProcessingTime $this (Integer__sget_MAX_VALUE)
    ProfilingRefreshHelper__uset_worstFrameProcessingTime $this 0
    return 0
}
def ProfilingRefreshHelper__m_nextFrame_0 [this: int] {
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed $this (jlsub (System__s_currentTimeMillis_0) (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ProfilingRefreshHelper__uget_firstTime $this) != 1) {
        if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed $this) > (ProfilingRefreshHelper__uget_worstFrameProcessingTime $this)) {
            ProfilingRefreshHelper__uset_worstFrameProcessingTime $this (ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed $this))
        }
        if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed $this) < (ProfilingRefreshHelper__uget_bestFrameProcessingTime $this)) {
            ProfilingRefreshHelper__uset_bestFrameProcessingTime $this (ji (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed $this))
        }
    } else {
        ProfilingRefreshHelper__uset_firstTime $this 0
    }
    AndroidGameStatistics__m_nextFrame_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfilingRefreshHelper__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AndroidGameStatistics__m_toString_0 $this)) (jr_str (jr_lit "jls_58b6ae651de7ecfa" [32 87 111 114 115 116 58 32]))) (ProfilingRefreshHelper__uget_worstFrameProcessingTime $this)) (jr_str (jr_lit "jls_a6171bce14483206" [32 66 101 115 116 58 32]))) (ProfilingRefreshHelper__uget_bestFrameProcessingTime $this)))
    return 0
}

