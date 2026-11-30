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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
# jglobal TouchButtonsPaintableComposite__sinit int 0
def TouchButtonsPaintableComposite__clinit [] {
    if ((jgg "TouchButtonsPaintableComposite__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsPaintableComposite__sinit" 1
    ProcessPaintable__clinit
    return 0
}
def TouchButtonsPaintableComposite__initFields [this: int] {
    TouchButtonsPaintableComposite__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_timeHelper $this (TimeDelayHelper__new_1 250)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_released $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_METHOD_NAME $this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c" [111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_RELEASE $this (jr_str (jr_lit "jls_611afd7ca145f6e2" [73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_FAST_REPEAT $this (jr_str (jr_lit "jls_df90faf666da1ce9" [73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_IGNORE $this (jr_str (jr_lit "jls_ea8397d493d9f672" [73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintableComposite__init_2 [this: int, p_inputMappingInterface: int, p_basicColor: int] {
    mut l_inputMappingInterface = $p_inputMappingInterface
    mut l_basicColor = $p_basicColor
    ProcessPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__initFields $this
    TouchButtonsPaintableComposite__uset_inputMappingInterface $this $l_inputMappingInterface
    jm_addListenerInterface_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable $this (TouchButtonsMappingPaintable__new_1 $l_basicColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintableComposite__new_2 [p_inputMappingInterface: int, p_basicColor: int] {
    TouchButtonsPaintableComposite__clinit
    mut this = jnew $jcid_TouchButtonsPaintableComposite $jsize_TouchButtonsPaintableComposite
    TouchButtonsPaintableComposite__init_2 $this $p_inputMappingInterface $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsPaintableComposite__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO [this: int, p_completeMotionGestureInputEvent: int] {
    mut l_completeMotionGestureInputEvent = $p_completeMotionGestureInputEvent
    loop {
        jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil $this) (jgetf_START (TouchButtonsPaintableComposite__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c" [111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameKeyCompleteMotionGestureInputEvent = $l_completeMotionGestureInputEvent
        mut l_gameKey = jm_getGameKey_0 $l_gameKeyCompleteMotionGestureInputEvent
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_motionGestureInput = jm_getMotionGestureInput_0 $l_completeMotionGestureInputEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_motionGestureInput == (jgetf_RELEASED $l_touchMotionGestureFactory)) {
            jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil $this) (TouchButtonsPaintableComposite__uget_RELEASE $this) $this (TouchButtonsPaintableComposite__uget_METHOD_NAME $this)
            if ((jgg "jexc") != 0) {
                break
            }
            TouchButtonsPaintableComposite__uset_released $this 1
            return 0
        }
        if (($l_motionGestureInput == (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0))) and ((if ((jm_isTimeTNT_0 (TouchButtonsPaintableComposite__uget_timeHelper $this)) != 0) { 0 } else { 1 }) != 0)) {
            jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil $this) (TouchButtonsPaintableComposite__uget_FAST_REPEAT $this) $this (TouchButtonsPaintableComposite__uget_METHOD_NAME $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        if ((if ((TouchButtonsPaintableComposite__uget_released $this) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil $this) (TouchButtonsPaintableComposite__uget_IGNORE $this) $this (TouchButtonsPaintableComposite__uget_METHOD_NAME $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        TouchButtonsPaintableComposite__uset_released $this 0
        jm_putF_3__hSOS (TouchButtonsPaintableComposite__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f0c9f17ade4d3e12" [71 97 109 101 75 101 121 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_gameKey)) (jr_str (jr_lit "jls_3361ce864a5b6163" [32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_motionGestureInput))) $this (TouchButtonsPaintableComposite__uget_METHOD_NAME $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_processInputMapping_2__hOO (TouchButtonsPaintableComposite__uget_inputMappingInterface $this) $l_gameKey $l_motionGestureInput
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (TouchButtonsPaintableComposite__uget_logUtil $this) (jgetf_EXCEPTION (TouchButtonsPaintableComposite__uget_commonStrings $this)) $this (TouchButtonsPaintableComposite__uget_METHOD_NAME $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsPaintableComposite__m_process_0 [this: int] {
    jm_removeListener_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

