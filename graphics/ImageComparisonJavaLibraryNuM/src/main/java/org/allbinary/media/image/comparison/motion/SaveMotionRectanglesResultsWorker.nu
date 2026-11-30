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
# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
# jglobal SaveMotionRectanglesResultsWorker__sinit int 0
def SaveMotionRectanglesResultsWorker__clinit [] {
    if ((jgg "SaveMotionRectanglesResultsWorker__sinit") != 0) {
        return 0
    }
    jgs "SaveMotionRectanglesResultsWorker__sinit" 1
    Object__clinit
    return 0
}
def SaveMotionRectanglesResultsWorker__initFields [this: int] {
    SaveMotionRectanglesResultsWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveMotionRectanglesResultsWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveMotionRectanglesResultsWorker__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveMotionRectanglesResultsWorker__initFields $this
    SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveMotionRectanglesResultsWorker__new_0 [] {
    SaveMotionRectanglesResultsWorker__clinit
    mut this = jnew $jcid_SaveMotionRectanglesResultsWorker $jsize_SaveMotionRectanglesResultsWorker
    SaveMotionRectanglesResultsWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 [this: int] {
    return (SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector $this)
    return 0
}
def SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO [this: int, p_motionRectanglesResultsEvent: int] {
    mut l_motionRectanglesResultsEvent = $p_motionRectanglesResultsEvent
    jm_add_1__hO (jm_getMotionRectanglesVector_0 $this) $l_motionRectanglesResultsEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_run_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveMotionRectanglesResultsWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveMotionRectanglesResultsWorker__m_isRunning_0 [this: int] {
    return (SaveMotionRectanglesResultsWorker__uget_running $this)
    return 0
}
def SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    SaveMotionRectanglesResultsWorker__uset_running $this $l_running
    return 0
}
def SaveMotionRectanglesResultsWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_START (SaveMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_timeHelper = TimeDelayHelper__new_1 1000
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStartTimeTNT_0 $l_timeHelper
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_motionRectanglesResultsEvent = jm_get_1__hI (jm_getMotionRectanglesVector_0 $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_motionRectangles = jm_getMotionRectangles_0 $l_motionRectanglesResultsEvent
        if ((jgg "jexc") != 0) {
            break
        }
        jm_save_2__hOU (MotionRectanglesImageInputOutput__new_0) $l_motionRectangles (jm_getFrame_0 $l_motionRectanglesResultsEvent)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_remove_1__hO (jm_getMotionRectanglesVector_0 $this) $l_motionRectangles
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_END (SaveMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SaveMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_EXCEPTION (SaveMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveMotionRectanglesResultsWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

