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
# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
# jglobal SaveCapturedImageWorker__sinit int 0
def SaveCapturedImageWorker__clinit [] {
    if ((jgg "SaveCapturedImageWorker__sinit") != 0) {
        return 0
    }
    jgs "SaveCapturedImageWorker__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def SaveCapturedImageWorker__initFields [this: int] {
    SaveCapturedImageWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveCapturedImageWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveCapturedImageWorker__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveCapturedImageWorker__initFields $this
    return 0
}
def SaveCapturedImageWorker__new_0 [] {
    SaveCapturedImageWorker__clinit
    mut this = jnew $jcid_SaveCapturedImageWorker $jsize_SaveCapturedImageWorker
    SaveCapturedImageWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SaveCapturedImageWorker__m_isRunning_0 [this: int] {
    return (SaveCapturedImageWorker__uget_running $this)
    return 0
}
def SaveCapturedImageWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    SaveCapturedImageWorker__uset_running $this $l_running
    return 0
}
def SaveCapturedImageWorker__m_onCaptureEvent_1__pO [this: int, p_capturedImageEvent: int] {
    mut l_capturedImageEvent = $p_capturedImageEvent
    jm_add_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector $this) $l_capturedImageEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_run_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveCapturedImageWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onCaptureEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveCapturedImageWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil $this) (jgetf_START (SaveCapturedImageWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings $this))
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
        mut l_capturedImageWorkerResultsEvent = jm_get_1__hI (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_screenBufferedImage = jm_getBufferedImage_0 $l_capturedImageWorkerResultsEvent
        if ((jgg "jexc") != 0) {
            break
        }
        jm_save_2__hOU (CapturedImageInputOutput__new_0) $l_screenBufferedImage (jm_getFrame_0 $l_capturedImageWorkerResultsEvent)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_remove_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector $this) $l_capturedImageWorkerResultsEvent
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil $this) (jgetf_END (SaveCapturedImageWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SaveCapturedImageWorker__uget_logUtil $this) (jgetf_EXCEPTION (SaveCapturedImageWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

