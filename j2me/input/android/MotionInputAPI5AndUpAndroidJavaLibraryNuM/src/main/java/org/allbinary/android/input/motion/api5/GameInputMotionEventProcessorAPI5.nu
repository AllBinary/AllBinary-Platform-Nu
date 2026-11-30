#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
# jglobal GameInputMotionEventProcessorAPI5__sinit int 0
# jglobal GameInputMotionEventProcessorAPI5__sv_instance int 0
def GameInputMotionEventProcessorAPI5__sget_instance [] {
    GameInputMotionEventProcessorAPI5__clinit
    return (jgg "GameInputMotionEventProcessorAPI5__sv_instance")
}
def GameInputMotionEventProcessorAPI5__sset_instance [v: int] {
    GameInputMotionEventProcessorAPI5__clinit
    jgs "GameInputMotionEventProcessorAPI5__sv_instance" $v
    return $v
}
def GameInputMotionEventProcessorAPI5__clinit [] {
    if ((jgg "GameInputMotionEventProcessorAPI5__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionEventProcessorAPI5__sinit" 1
    BaseGameInputMotionEventProcessor__clinit
    jgs "GameInputMotionEventProcessorAPI5__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GameInputMotionEventProcessorAPI5__initFields [this: int] {
    GameInputMotionEventProcessorAPI5__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI5__uset_displayInfo $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMotionEventProcessorAPI5__s_getInstance_0 [] {
    GameInputMotionEventProcessorAPI5__clinit
    if ((GameInputMotionEventProcessorAPI5__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GameInputMotionEventProcessorAPI5__sset_instance (GameInputMotionEventProcessorAPI5__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GameInputMotionEventProcessorAPI5__sget_instance)
    return 0
}
def GameInputMotionEventProcessorAPI5__init_0 [this: int] {
    BaseGameInputMotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI5__initFields $this
    mut l_size = jgetf_MAX_POINTERS (GameInputMotionInfoAPI5__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray $this (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE $this $l_size
    if true {
        mut l_index = 0
        mut jfirst_N69629 = true
        loop {
            if (not $jfirst_N69629) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69629 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray $this) $l_index (AllMotionRecognizer__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMotionEventProcessorAPI5__new_0 [] {
    GameInputMotionEventProcessorAPI5__clinit
    mut this = jnew $jcid_GameInputMotionEventProcessorAPI5 $jsize_GameInputMotionEventProcessorAPI5
    GameInputMotionEventProcessorAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputMotionEventProcessorAPI5__m_isValid_1__pI [this: int, p_pointerId: int] {
    mut l_pointerId = $p_pointerId
    if ($l_pointerId > (GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE $this)) {
        mut l_message = jr_str (jr_lit "jls_7901d82b757cbbcc" [76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32])
        ForcedLogUtil__s_log_2__hSO (jr_concat $l_message (jr_strOfLong $l_pointerId)) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    } else {
        return 1
    }
    return 0
}
def GameInputMotionEventProcessorAPI5__m_process_1__pO [this: int, p_motionEvent: int] {
    mut l_motionEvent = $p_motionEvent
    loop {
        mut l_action = jm_getAction_0 $l_motionEvent
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_total = jr_alen (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray $this)
        if ($l_total > (jm_getPointerCount_0 $l_motionEvent)) {
            $l_total = jm_getPointerCount_0 $l_motionEvent
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            mut l_message = jr_str (jr_lit "jls_57f7ae477cd8d6a7" [76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32])
            ForcedLogUtil__s_log_2__hSO (jr_concat $l_message (jr_strOf (jm_getPointerCount_0 $l_motionEvent))) $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_totalMinusOne = ji ($l_total - 1)
        if ($l_action == (MotionEvent__sget_ACTION_DOWN)) {
            if true {
                mut l_pointerIndex = $l_totalMinusOne
                mut jfirst_N71572 = true
                loop {
                    if (not $jfirst_N71572) {
                        $l_pointerIndex = ji ($l_pointerIndex - 1)
                    }
                    $jfirst_N71572 = false
                    if (not ($l_pointerIndex >= 0)) {
                        break
                    }
                    mut l_pointerId = jm_getPointerId_1__hI $l_motionEvent $l_pointerIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_isValid_1__hI $this $l_pointerId) != 0) {
                        mut l_scalableListener = jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_x = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getX_1__hI $l_motionEvent $l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_y = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getY_1__hI $l_motionEvent $l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_processStartMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray $this) $l_pointerId) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (($l_action == (MotionEvent__sget_ACTION_UP)) or ($l_action == (MotionEvent__sget_ACTION_CANCEL))) {
            if true {
                mut l_pointerIndex = $l_totalMinusOne
                mut jfirst_N70985 = true
                loop {
                    if (not $jfirst_N70985) {
                        $l_pointerIndex = ji ($l_pointerIndex - 1)
                    }
                    $jfirst_N70985 = false
                    if (not ($l_pointerIndex >= 0)) {
                        break
                    }
                    mut l_pointerId = jm_getPointerId_1__hI $l_motionEvent $l_pointerIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_isValid_1__hI $this $l_pointerId) != 0) {
                        mut l_scalableListener = jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_x = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getX_1__hI $l_motionEvent $l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_y = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getY_1__hI $l_motionEvent $l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_processEndMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray $this) $l_pointerId) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_action == (MotionEvent__sget_ACTION_MOVE)) {
            if true {
                mut l_pointerIndex = $l_totalMinusOne
                mut jfirst_N70406 = true
                loop {
                    if (not $jfirst_N70406) {
                        $l_pointerIndex = ji ($l_pointerIndex - 1)
                    }
                    $jfirst_N70406 = false
                    if (not ($l_pointerIndex >= 0)) {
                        break
                    }
                    mut l_pointerId = jm_getPointerId_1__hI $l_motionEvent $l_pointerIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_isValid_1__hI $this $l_pointerId) != 0) {
                        mut l_scalableListener = jm_getScalableListener_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_x = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getX_1__hI $l_motionEvent $l_pointerIndex) - (jm_getLeft_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        mut l_y = ji (jd2f (jd (jr_ddiv (jf (ji ((jm_getY_1__hI $l_motionEvent $l_pointerIndex) - (jm_getTop_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this))))) (jf (jm_getRatio_1__hD $l_scalableListener (jm_getRatio_0 (GameInputMotionEventProcessorAPI5__uget_displayInfo $this)))))))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_processDraggedMotionEvent_4__hIIUI (jr_aget (GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray $this) $l_pointerId) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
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
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameInputMotionEventProcessorAPI5__uget_logUtil $this) (jgetf_EXCEPTION (GameInputMotionEventProcessorAPI5__uget_commonStrings $this)) $this (jgetf_PROCESS (GameInputMotionEventProcessorAPI5__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

