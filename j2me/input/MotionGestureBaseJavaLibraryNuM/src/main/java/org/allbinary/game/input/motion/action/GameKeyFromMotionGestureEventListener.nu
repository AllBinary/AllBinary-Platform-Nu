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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
# jglobal GameKeyFromMotionGestureEventListener__sinit int 0
def GameKeyFromMotionGestureEventListener__clinit [] {
    if ((jgg "GameKeyFromMotionGestureEventListener__sinit") != 0) {
        return 0
    }
    jgs "GameKeyFromMotionGestureEventListener__sinit" 1
    CompleteMotionGestureInputEventListener__clinit
    return 0
}
def GameKeyFromMotionGestureEventListener__initFields [this: int] {
    GameKeyFromMotionGestureEventListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent $this (GameKeyEvent__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyFromMotionGestureEventListener__init_0 [this: int] {
    CompleteMotionGestureInputEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameKeyFromMotionGestureEventListener__initFields $this)
}
def GameKeyFromMotionGestureEventListener__new_0 [] {
    GameKeyFromMotionGestureEventListener__clinit
    mut this = jnew $jcid_GameKeyFromMotionGestureEventListener $jsize_GameKeyFromMotionGestureEventListener
    GameKeyFromMotionGestureEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyFromMotionGestureEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO [this: int, p_completeMotionGestureInputEvent: int] {
    mut l_completeMotionGestureInputEvent = $p_completeMotionGestureInputEvent
    loop {
        mut l_gameKeyCompleteMotionGestureInputEvent = $l_completeMotionGestureInputEvent
        mut l_gameKeyEvent = jm_getGameKeyEvent_0 $l_gameKeyCompleteMotionGestureInputEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_gameKeyEvent != (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent $this)) {
            if ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent $this) != (GameKeyEvent__sget_NONE)) {
                jm_fireEvent_1__hO (UpGameKeyEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent $this $l_gameKeyEvent
            if (($l_gameKeyEvent != 0) and ($l_gameKeyEvent != (GameKeyEvent__sget_NONE))) {
                jm_fireEvent_1__hO (DownGameKeyEventHandler__s_getInstance_0) $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (GameKeyFromMotionGestureEventListener__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c" [111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

