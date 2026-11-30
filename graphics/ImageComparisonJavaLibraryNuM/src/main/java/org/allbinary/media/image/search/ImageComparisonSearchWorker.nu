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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
# jglobal ImageComparisonSearchWorker__sinit int 0
def ImageComparisonSearchWorker__clinit [] {
    if ((jgg "ImageComparisonSearchWorker__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonSearchWorker__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def ImageComparisonSearchWorker__initFields [this: int] {
    ImageComparisonSearchWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonSearchWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonSearchWorker__init_1 [this: int, p_imageSearchConstraintsInterface: int] {
    mut l_imageSearchConstraintsInterface = $p_imageSearchConstraintsInterface
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonSearchWorker__initFields $this
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface $this $l_imageSearchConstraintsInterface
    return 0
}
def ImageComparisonSearchWorker__new_1 [p_imageSearchConstraintsInterface: int] {
    ImageComparisonSearchWorker__clinit
    mut this = jnew $jcid_ImageComparisonSearchWorker $jsize_ImageComparisonSearchWorker
    ImageComparisonSearchWorker__init_1 $this $p_imageSearchConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO [this: int, p_imageComparisonResultsEvent: int] {
    mut l_imageComparisonResultsEvent = $p_imageComparisonResultsEvent
    jm_add_1__hU (ImageComparisonSearchWorker__uget_imageComparisonInfoVector $this) (jm_getImageComparisonResult_0 $l_imageComparisonResultsEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_run_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonSearchWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonSearchWorker__m_isRunning_0 [this: int] {
    return (ImageComparisonSearchWorker__uget_running $this)
    return 0
}
def ImageComparisonSearchWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    ImageComparisonSearchWorker__uset_running $this $l_running
    return 0
}
def ImageComparisonSearchWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil $this) (jgetf_START (ImageComparisonSearchWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings $this))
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
        mut l_imageComparisonInfo = jm_get_1__hI (ImageComparisonSearchWorker__uget_imageComparisonInfoVector $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil $this) (jm_toString_0 $l_imageComparisonInfo) $this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_latestBufferedImage = jr_aget (jm_getBufferedImages_0 $l_imageComparisonInfo) 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_remove_1__hO (ImageComparisonSearchWorker__uget_imageComparisonInfoVector $this) $l_imageComparisonInfo
        if ((jgg "jexc") != 0) {
            break
        }
        ImageComparisonSearchWorker__uset_index $this (jladd (ImageComparisonSearchWorker__uget_index $this) 1)
        jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ImageComparisonSearchWorker__uget_logUtil $this) (jgetf_END (ImageComparisonSearchWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImageComparisonSearchWorker__uget_logUtil $this) (jgetf_EXCEPTION (ImageComparisonSearchWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonSearchWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

