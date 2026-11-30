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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
# jglobal TestInputAutomationCaptureWorker__sinit int 0
def TestInputAutomationCaptureWorker__clinit [] {
    if ((jgg "TestInputAutomationCaptureWorker__sinit") != 0) {
        return 0
    }
    jgs "TestInputAutomationCaptureWorker__sinit" 1
    AbstractInputAutomationWorker__clinit
    return 0
}
def TestInputAutomationCaptureWorker__initFields [this: int] {
    TestInputAutomationCaptureWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationCaptureWorker__uset_MESSAGE $this (jr_str (jr_lit "jls_a287b099eaa8ccac" [71 101 110 101 114 105 99 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 97 112 116 117 114 101 87 111 114 107 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS $this (jr_str (jr_lit "jls_83ce7b29d55d16f0" [112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING $this (jr_str (jr_lit "jls_6924fff1640c0dcc" [73 109 97 103 101 32 65 118 97 105 108 97 98 108 101 32 115 111 32 112 114 111 99 101 115 115 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE $this (jr_str (jr_lit "jls_eed5a31ab55e3ec4" [73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputAutomationCaptureWorker__init_4 [this: int, p_inputAutomationActionInterface: int, p_genericProfileActions: int, p_imageComparatorConstraintsInterface: int, p_motionRectangleConstraintsInterface: int] {
    mut l_inputAutomationActionInterface = $p_inputAutomationActionInterface
    mut l_genericProfileActions = $p_genericProfileActions
    mut l_imageComparatorConstraintsInterface = $p_imageComparatorConstraintsInterface
    mut l_motionRectangleConstraintsInterface = $p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1 $this $l_inputAutomationActionInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationCaptureWorker__initFields $this
    jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil $this) (TestInputAutomationCaptureWorker__uget_MESSAGE $this) $this (jgetf_CONSTRUCTOR (TestInputAutomationCaptureWorker__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGenericProfileActions_1__hO $this $l_genericProfileActions
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputAutomationCaptureWorker__new_4 [p_inputAutomationActionInterface: int, p_genericProfileActions: int, p_imageComparatorConstraintsInterface: int, p_motionRectangleConstraintsInterface: int] {
    TestInputAutomationCaptureWorker__clinit
    mut this = jnew $jcid_TestInputAutomationCaptureWorker $jsize_TestInputAutomationCaptureWorker
    TestInputAutomationCaptureWorker__init_4 $this $p_inputAutomationActionInterface $p_genericProfileActions $p_imageComparatorConstraintsInterface $p_motionRectangleConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 [this: int] {
    mut l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (jm_keySet_0 $l_cacheInterface)) > 0) {
        jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil $this) (TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING $this) $this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_anyType = jr_aget (jm_toArray_0 (jm_keySet_0 $l_cacheInterface)) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_hashMap = jm_getHashMap_0 (jm_getGenericProfileActions_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_set = jm_keySet_0 $l_hashMap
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
            mut jfirst_N71987 = true
            loop {
                if (not $jfirst_N71987) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71987 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_actionNameString = jr_aget $l_actionNameArray $l_index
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
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_get_1__hO $l_cacheInterface $l_anyType
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil $this) (TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE $this) $this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TestInputAutomationCaptureWorker__m_process_0 [this: int] {
    jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil $this) (jgetf_START (TestInputAutomationCaptureWorker__uget_commonStrings $this)) $this (jgetf_PROCESS (TestInputAutomationCaptureWorker__uget_commonStrings $this))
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
def TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 [this: int] {
    return (TestInputAutomationCaptureWorker__uget_genericProfileActions $this)
    return 0
}
def TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO [this: int, p_genericProfileActions: int] {
    mut l_genericProfileActions = $p_genericProfileActions
    TestInputAutomationCaptureWorker__uset_genericProfileActions $this $l_genericProfileActions
    return 0
}

