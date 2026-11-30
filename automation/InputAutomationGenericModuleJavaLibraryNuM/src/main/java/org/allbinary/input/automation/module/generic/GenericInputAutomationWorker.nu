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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
# jglobal GenericInputAutomationWorker__sinit int 0
def GenericInputAutomationWorker__clinit [] {
    if ((jgg "GenericInputAutomationWorker__sinit") != 0) {
        return 0
    }
    jgs "GenericInputAutomationWorker__sinit" 1
    AbstractInputAutomationWorker__clinit
    return 0
}
def GenericInputAutomationWorker__initFields [this: int] {
    GenericInputAutomationWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS $this (jr_str (jr_lit "jls_83ce7b29d55d16f0" [112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericInputAutomationWorker__uset_lastFrame $this (Long__new_1 (-1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericInputAutomationWorker__init_4 [this: int, p_inputAutomationActionInterface: int, p_genericProfile: int, p_motionRectangleConstraintsInterface: int, p_imageComparatorConstraintsInterface: int] {
    mut l_inputAutomationActionInterface = $p_inputAutomationActionInterface
    mut l_genericProfile = $p_genericProfile
    mut l_motionRectangleConstraintsInterface = $p_motionRectangleConstraintsInterface
    mut l_imageComparatorConstraintsInterface = $p_imageComparatorConstraintsInterface
    AbstractInputAutomationWorker__init_1 $this $l_inputAutomationActionInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericInputAutomationWorker__initFields $this
    jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCaptureWorker_1__hU $this (GenericProfileCaptureWorkerFactory__s_getInstance_1__hO $l_genericProfile)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInputAutomationActionInterface_1__hO $this $l_inputAutomationActionInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setImageComparisonWorker_1__hO $this (ImageComparisonWorker__new_1 $l_imageComparatorConstraintsInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMotionRectanglesWorker_1__hO $this (MotionRectanglesWorker__new_1 $l_motionRectangleConstraintsInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGenericProfile_1__hO $this $l_genericProfile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70828 = true
        loop {
            if (not $jfirst_N70828) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70828 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_genericProfileDataWorkerType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4dc0ee1f25ee1df0" [65 100 100 105 110 103 32 76 105 115 116 101 110 101 114 58 32])) (jr_strOf $l_genericProfileDataWorkerType)) $this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_COMPARISON)) {
                jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 $this) (jm_getImageComparisonWorker_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_MOTION)) {
                jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 $this) (jm_getMotionRectanglesWorker_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericInputAutomationWorker__new_4 [p_inputAutomationActionInterface: int, p_genericProfile: int, p_motionRectangleConstraintsInterface: int, p_imageComparatorConstraintsInterface: int] {
    GenericInputAutomationWorker__clinit
    mut this = jnew $jcid_GenericInputAutomationWorker $jsize_GenericInputAutomationWorker
    GenericInputAutomationWorker__init_4 $this $p_inputAutomationActionInterface $p_genericProfile $p_motionRectangleConstraintsInterface $p_imageComparatorConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericInputAutomationWorker__m_processDataWorkerResults_0 [this: int] {
    jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings $this)) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_waitForDataWorkers_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = jm_toArray_0 (jm_keySet_0 $l_cacheInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_alen $l_keyArray) > 0) {
        jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_str (jr_lit "jls_9e39b094f7fbb2ad" [73 109 97 103 101 32 65 118 97 105 108 97 98 108 101])) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setFrame_1__hO $this (jr_aget $l_keyArray (ji ((jr_alen $l_keyArray) - 1)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((GenericInputAutomationWorker__u_getFrame_0 $this) > (GenericInputAutomationWorker__uget_lastFrame $this)) {
            jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ee7d164602e1c49e" [80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 102 114 97 109 101 58 32])) (jr_strOf (GenericInputAutomationWorker__u_getFrame_0 $this))) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_hashMap = jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_set = jm_keySet_0 $l_hashMap
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea" [80 114 111 99 101 115 115 105 110 103 32])) (jr_strOfLong (jm_size_0 $l_set))) (jr_str (jr_lit "jls_a1507132c00bfcd5" [65 99 116 105 111 110 115]))) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_actionNameArray = jm_toArray_0 $l_set
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_size = jr_alen $l_actionNameArray
            if true {
                mut l_index = 0
                mut jfirst_N72095 = true
                loop {
                    if (not $jfirst_N72095) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N72095 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_actionNameString = jr_aget $l_actionNameArray $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b304b153f04f4197" [80 114 111 99 101 115 115 105 110 103 32 65 99 116 105 111 110 58 32])) $l_actionNameString) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_genericProfileAction = jm_get_1__hS $l_hashMap $l_actionNameString
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_genericProfileActionScript = jm_getGenericProfileActionScript_0 $l_genericProfileAction
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_vector = jm_getProfileActionConditionInterfaceVector_0 $l_genericProfileActionScript
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO $l_vector (GenericInputAutomationWorker__u_getFrame_0 $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
            GenericInputAutomationWorker__uset_lastFrame $this (jm_getFrame_0 $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jr_str (jr_lit "jls_eed5a31ab55e3ec4" [73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101])) $this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GenericInputAutomationWorker__m_process_0 [this: int] {
    jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil $this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings $this)) $this (jgetf_PROCESS (GenericInputAutomationWorker__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_startDataWorkers_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_processDataWorkerResults_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericInputAutomationWorker__m_getGenericProfile_0 [this: int] {
    return (GenericInputAutomationWorker__uget_genericProfile $this)
    return 0
}
def GenericInputAutomationWorker__m_setGenericProfile_1__pO [this: int, p_genericProfile: int] {
    mut l_genericProfile = $p_genericProfile
    GenericInputAutomationWorker__uset_genericProfile $this $l_genericProfile
    return 0
}
def GenericInputAutomationWorker__m_getFrame_0 [this: int] {
    return (GenericInputAutomationWorker__uget_frame $this)
    return 0
}
def GenericInputAutomationWorker__m_setFrame_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    GenericInputAutomationWorker__uset_frame $this $l_frame
    return 0
}

