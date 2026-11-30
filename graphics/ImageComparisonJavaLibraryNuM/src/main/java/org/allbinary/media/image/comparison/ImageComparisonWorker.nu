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
# jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
# jglobal ImageComparisonWorker__sinit int 0
def ImageComparisonWorker__clinit [] {
    if ((jgg "ImageComparisonWorker__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonWorker__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def ImageComparisonWorker__initFields [this: int] {
    ImageComparisonWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonWorker__uset_bufferedImageVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonWorker__init_1 [this: int, p_imageComparatorConstraintsInterface: int] {
    mut l_imageComparatorConstraintsInterface = $p_imageComparatorConstraintsInterface
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonWorker__initFields $this
    ImageComparisonWorker__uset_imageComparatorConstraintsInterface $this $l_imageComparatorConstraintsInterface
    ImageComparisonWorker__uset_imageComparator $this (ImageComparator__new_1 $l_imageComparatorConstraintsInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonWorker__new_1 [p_imageComparatorConstraintsInterface: int] {
    ImageComparisonWorker__clinit
    mut this = jnew $jcid_ImageComparisonWorker $jsize_ImageComparisonWorker
    ImageComparisonWorker__init_1 $this $p_imageComparatorConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonWorker__m_isRunning_0 [this: int] {
    return (ImageComparisonWorker__uget_running $this)
    return 0
}
def ImageComparisonWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    ImageComparisonWorker__uset_running $this $l_running
    return 0
}
def ImageComparisonWorker__m_onCaptureEvent_1__pO [this: int, p_capturedImageWorkerResultsEvent: int] {
    mut l_capturedImageWorkerResultsEvent = $p_capturedImageWorkerResultsEvent
    jm_add_1__hO (ImageComparisonWorker__uget_bufferedImageVector $this) $l_capturedImageWorkerResultsEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (ImageComparisonWorker__uget_bufferedImageVector $this)) > 1) {
        jm_run_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageComparisonWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onCaptureEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil $this) (jgetf_START (ImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this))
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
        if ((jm_isFrameAllowed_1__hI (ImageComparisonWorker__uget_imageComparatorConstraintsInterface $this) (ImageComparisonWorker__uget_index2 $this)) != 0) {
            mut l_capturedImageWorkerResultsEvent = jr_newArray 2
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_capturedImageWorkerResultsEvent 0 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector $this) 0)
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_capturedImageWorkerResultsEvent 1 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector $this) 1)
            if ((jgg "jexc") != 0) {
                break
            }
            if (((jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface $this) (jm_getBufferedImage_0 (jr_aget $l_capturedImageWorkerResultsEvent 0))) != 0) and ((jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface $this) (jm_getBufferedImage_0 (jr_aget $l_capturedImageWorkerResultsEvent 1))) != 0)) {
                mut l_imageComparisonResult = jm_compare_5__hUUUUI (ImageComparisonWorker__uget_imageComparator $this) (jm_getBufferedImage_0 (jr_aget $l_capturedImageWorkerResultsEvent 0)) (jm_getBufferedImage_0 (jr_aget $l_capturedImageWorkerResultsEvent 1)) (jm_getFrame_0 (jr_aget $l_capturedImageWorkerResultsEvent 0)) (jm_getFrame_0 (jr_aget $l_capturedImageWorkerResultsEvent 1)) 0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_frame = jm_getFrame_0 (jr_aget $l_capturedImageWorkerResultsEvent 1)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2 $l_imageComparisonResult $l_frame
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0) $l_imageComparisonResultFrameCacheable
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO $this (ImageComparisonResultsEvent__new_2 $this $l_imageComparisonResult)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_9fdb51f4df17b9de" [73 109 97 103 101 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 58 32]))) (jm_toString_0 $l_imageComparisonResult)) (jr_str (jr_lit "jls_4596e50e0599599a" [32 102 111 114 32 102 114 97 109 101 58 32]))) $l_frame)) $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil $this) (jr_str (jr_lit "jls_23161769e4c4ad77" [65 110 32 73 109 97 103 101 32 87 97 115 32 78 111 116 32 86 97 108 105 100 58 32 73 109 97 103 101 32 87 111 114 107 101 114 32 69 118 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 116 101 114 109 105 110 97 116 101 100])) $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        jm_removeAt_1 (ImageComparisonWorker__uget_bufferedImageVector $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        ImageComparisonWorker__uset_index2 $this (ji ((ImageComparisonWorker__uget_index2 $this) + 1))
        mut l_message = jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5d71473a3180b40a" [70 114 97 109 101 58 32]))) (ImageComparisonWorker__uget_index2 $this)) (jgetf_ELAPSED (CommonLabels__s_getInstance_0))) (jm_getElapsedTNT_0 $l_timeHelper))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil $this) $l_message $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil $this) (jgetf_END (ImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImageComparisonWorker__uget_logUtil $this) (jgetf_EXCEPTION (ImageComparisonWorker__uget_commonStrings $this)) $this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

