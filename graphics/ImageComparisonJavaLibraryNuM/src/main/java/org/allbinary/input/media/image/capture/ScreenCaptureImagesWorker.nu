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
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
# jglobal ScreenCaptureImagesWorker__sinit int 0
# jglobal ScreenCaptureImagesWorker__sv_index int 0
def ScreenCaptureImagesWorker__sget_index [] {
    ScreenCaptureImagesWorker__clinit
    return (jgg "ScreenCaptureImagesWorker__sv_index")
}
def ScreenCaptureImagesWorker__sset_index [v: int] {
    ScreenCaptureImagesWorker__clinit
    jgs "ScreenCaptureImagesWorker__sv_index" $v
    return $v
}
def ScreenCaptureImagesWorker__clinit [] {
    if ((jgg "ScreenCaptureImagesWorker__sinit") != 0) {
        return 0
    }
    jgs "ScreenCaptureImagesWorker__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def ScreenCaptureImagesWorker__initFields [this: int] {
    ScreenCaptureImagesWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenCaptureImagesWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenCaptureImagesWorker__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenCaptureImagesWorker__initFields $this
    ScreenCaptureImagesWorker__uset_screenScavangerRobot $this (ScreenScavangerRobot__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenCaptureImagesWorker__new_0 [] {
    ScreenCaptureImagesWorker__clinit
    mut this = jnew $jcid_ScreenCaptureImagesWorker $jsize_ScreenCaptureImagesWorker
    ScreenCaptureImagesWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenCaptureImagesWorker__m_isRunning_0 [this: int] {
    return (ScreenCaptureImagesWorker__uget_running $this)
    return 0
}
def ScreenCaptureImagesWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    ScreenCaptureImagesWorker__uset_running $this $l_running
    return 0
}
def ScreenCaptureImagesWorker__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    return 0
}
def ScreenCaptureImagesWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil $this) (jgetf_START (ScreenCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings $this))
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
        while ((ScreenCaptureImagesWorker__u_isRunning_0 $this) != 0) {
            jm_setStartTimeTNT_0 $l_timeHelper
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_bufferedImage = jr_aget (jm_getScreenAsBufferedImages_0 (ScreenCaptureImagesWorker__uget_screenScavangerRobot $this)) 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_frame = Long__new_1 (ScreenCaptureImagesWorker__uget_index $this)
            if ((jgg "jexc") != 0) {
                break
            }
            ScreenCaptureImagesWorker__sset_index (jladd (ScreenCaptureImagesWorker__sget_index) 1)
            jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) (BufferedImageFrameCacheable__new_2 $l_bufferedImage $l_frame)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3 $this $l_frame $l_bufferedImage
            if ((jgg "jexc") != 0) {
                break
            }
            ScreenCaptureImagesWorker__u_fireEvent_1__hO $this $l_capturedImageEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setRunning_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ScreenCaptureImagesWorker__uget_logUtil $this) (jgetf_END (ScreenCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ScreenCaptureImagesWorker__uget_logUtil $this) (jgetf_EXCEPTION (ScreenCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (ScreenCaptureImagesWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

