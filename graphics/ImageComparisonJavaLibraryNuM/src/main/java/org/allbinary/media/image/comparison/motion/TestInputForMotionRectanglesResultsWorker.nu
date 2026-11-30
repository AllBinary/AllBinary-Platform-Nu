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
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
# jglobal TestInputForMotionRectanglesResultsWorker__sinit int 0
def TestInputForMotionRectanglesResultsWorker__clinit [] {
    if ((jgg "TestInputForMotionRectanglesResultsWorker__sinit") != 0) {
        return 0
    }
    jgs "TestInputForMotionRectanglesResultsWorker__sinit" 1
    Object__clinit
    return 0
}
def TestInputForMotionRectanglesResultsWorker__initFields [this: int] {
    TestInputForMotionRectanglesResultsWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputForMotionRectanglesResultsWorker__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputForMotionRectanglesResultsWorker__initFields $this
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputForMotionRectanglesResultsWorker__new_0 [] {
    TestInputForMotionRectanglesResultsWorker__clinit
    mut this = jnew $jcid_TestInputForMotionRectanglesResultsWorker $jsize_TestInputForMotionRectanglesResultsWorker
    TestInputForMotionRectanglesResultsWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 [this: int] {
    return (TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector $this)
    return 0
}
def TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO [this: int, p_motionRectanglesImageComparisonResultsEvent: int] {
    mut l_motionRectanglesImageComparisonResultsEvent = $p_motionRectanglesImageComparisonResultsEvent
    jm_add_1__hU (jm_getMotionRectanglesVector_0 $this) (jm_getMotionRectangles_0 $l_motionRectanglesImageComparisonResultsEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_run_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO [this: int, p_allBinaryEventObject: int] {
    mut l_allBinaryEventObject = $p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO $this $l_allBinaryEventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputForMotionRectanglesResultsWorker__m_isRunning_0 [this: int] {
    return (TestInputForMotionRectanglesResultsWorker__uget_running $this)
    return 0
}
def TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    TestInputForMotionRectanglesResultsWorker__uset_running $this $l_running
    return 0
}
def TestInputForMotionRectanglesResultsWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_START (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this))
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
        mut l_motionRectangles = jm_get_1__hI (jm_getMotionRectanglesVector_0 $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_motionRectangleVector = jm_getVector_0 $l_motionRectangles
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_size_0 $l_motionRectangleVector) > 0) {
            mut l_rectangle = jm_get_1__hI $l_motionRectangleVector 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_robotHashtable = jm_get_0 (InputRobotFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inputTypeNameArray = jm_toArray_0 (jm_keySet_0 $l_robotHashtable)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jr_alen $l_inputTypeNameArray
            if true {
                mut l_index = 0
                mut jfirst_N72789 = true
                loop {
                    if (not $jfirst_N72789) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N72789 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_inputTypeNameString = jr_aget $l_inputTypeNameArray $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_inputRobotInterface = jm_get_1__hS $l_robotHashtable $l_inputTypeNameString
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_mouseMoveToTarget_1__hO $l_inputRobotInterface $l_rectangle
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_compareTo_1__hS (jm_getName_0 $l_inputRobotInterface) (TempInputRobotNames__sget_DX_NAME)) == 0) {
                        jm_mousePress_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON1_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_mouseRelease_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON1_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_mousePress_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON2_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_mouseRelease_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON2_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_mousePress_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON3_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_mouseRelease_1__hU $l_inputRobotInterface (InputEvent__sget_BUTTON3_MASK)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyPress_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_1)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyRelease_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_1)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyPress_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_2)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyRelease_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_2)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyPress_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_3)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyRelease_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_3)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyPress_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_4)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyRelease_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_4)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyPress_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_F1)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        Thread__s_sleep_1__hI 300
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_keyRelease_1__hU $l_inputRobotInterface (AwtKeyEvent__sget_VK_F1)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        TestInputForMotionRectanglesResultsWorker__uset_index $this (jladd (TestInputForMotionRectanglesResultsWorker__uget_index $this) 1)
        jm_remove_1__hO (jm_getMotionRectanglesVector_0 $this) $l_motionRectangles
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (TestInputForMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_END (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (TestInputForMotionRectanglesResultsWorker__uget_logUtil $this) (jgetf_EXCEPTION (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this)) $this (jgetf_RUN (TestInputForMotionRectanglesResultsWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

