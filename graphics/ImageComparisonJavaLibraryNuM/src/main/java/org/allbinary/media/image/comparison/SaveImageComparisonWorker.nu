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
# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
# jglobal SaveImageComparisonWorker__sinit int 0
def SaveImageComparisonWorker__clinit [] {
    if ((jgg "SaveImageComparisonWorker__sinit") != 0) {
        return 0
    }
    jgs "SaveImageComparisonWorker__sinit" 1
    Object__clinit
    return 0
}
def SaveImageComparisonWorker__initFields [this: int] {
    SaveImageComparisonWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveImageComparisonWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveImageComparisonWorker__uset_imageComparisonInfoVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveImageComparisonWorker__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SaveImageComparisonWorker__initFields $this
    return 0
}
def SaveImageComparisonWorker__new_0 [] {
    SaveImageComparisonWorker__clinit
    mut this = jnew $jcid_SaveImageComparisonWorker $jsize_SaveImageComparisonWorker
    SaveImageComparisonWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO [this: int, p_imageComparisonResultsEvent: int] {
    mut l_imageComparisonResultsEvent = $p_imageComparisonResultsEvent
    jm_add_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector $this) $l_imageComparisonResultsEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_run_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveImageComparisonWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SaveImageComparisonWorker__m_isRunning_0 [this: int] {
    return (SaveImageComparisonWorker__uget_running $this)
    return 0
}
def SaveImageComparisonWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    SaveImageComparisonWorker__uset_running $this $l_running
    return 0
}
def SaveImageComparisonWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil $this) (jgetf_START (SaveImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings $this))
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
        mut l_imageComparisonResultsEvent = jm_get_1__hI (SaveImageComparisonWorker__uget_imageComparisonInfoVector $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_imageComparisonInfo = jm_getImageComparisonResult_0 $l_imageComparisonResultsEvent
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil $this) (jm_toString_0 $l_imageComparisonInfo) $this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_save_2__hOU (ComparisonImageInputOutput__new_0) $l_imageComparisonInfo (jm_getFrameTwo_0 $l_imageComparisonInfo)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_remove_1__hO (SaveImageComparisonWorker__uget_imageComparisonInfoVector $this) $l_imageComparisonInfo
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SaveImageComparisonWorker__uget_logUtil $this) (jgetf_END (SaveImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SaveImageComparisonWorker__uget_logUtil $this) (jgetf_EXCEPTION (SaveImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (SaveImageComparisonWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

