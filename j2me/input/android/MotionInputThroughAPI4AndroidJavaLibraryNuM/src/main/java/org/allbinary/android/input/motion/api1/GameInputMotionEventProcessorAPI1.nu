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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
# jglobal GameInputMotionEventProcessorAPI1__sinit int 0
# jglobal GameInputMotionEventProcessorAPI1__sv_instance int 0
def GameInputMotionEventProcessorAPI1__sget_instance [] {
    GameInputMotionEventProcessorAPI1__clinit
    return (jgg "GameInputMotionEventProcessorAPI1__sv_instance")
}
def GameInputMotionEventProcessorAPI1__sset_instance [v: int] {
    GameInputMotionEventProcessorAPI1__clinit
    jgs "GameInputMotionEventProcessorAPI1__sv_instance" $v
    return $v
}
def GameInputMotionEventProcessorAPI1__clinit [] {
    if ((jgg "GameInputMotionEventProcessorAPI1__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionEventProcessorAPI1__sinit" 1
    BaseGameInputMotionEventProcessor__clinit
    jgs "GameInputMotionEventProcessorAPI1__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GameInputMotionEventProcessorAPI1__initFields [this: int] {
    GameInputMotionEventProcessorAPI1__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer $this (AllMotionRecognizer__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputMotionEventProcessorAPI1__s_getInstance_0 [] {
    GameInputMotionEventProcessorAPI1__clinit
    if ((GameInputMotionEventProcessorAPI1__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GameInputMotionEventProcessorAPI1__sset_instance (GameInputMotionEventProcessorAPI1__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GameInputMotionEventProcessorAPI1__sget_instance)
    return 0
}
def GameInputMotionEventProcessorAPI1__init_0 [this: int] {
    BaseGameInputMotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputMotionEventProcessorAPI1__initFields $this
    return 0
}
def GameInputMotionEventProcessorAPI1__new_0 [] {
    GameInputMotionEventProcessorAPI1__clinit
    mut this = jnew $jcid_GameInputMotionEventProcessorAPI1 $jsize_GameInputMotionEventProcessorAPI1
    GameInputMotionEventProcessorAPI1__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputMotionEventProcessorAPI1__m_process_1__pO [this: int, p_motionEvent: int] {
    mut l_motionEvent = $p_motionEvent
    loop {
        mut l_x = ji (jm_getX_0 $l_motionEvent)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_y = ji (jm_getY_0 $l_motionEvent)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_action = jm_getAction_0 $l_motionEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_action == (MotionEvent__sget_ACTION_DOWN)) {
            jm_processStartMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer $this) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (($l_action == (MotionEvent__sget_ACTION_UP)) or ($l_action == (MotionEvent__sget_ACTION_CANCEL))) {
            jm_processEndMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer $this) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_action == (MotionEvent__sget_ACTION_MOVE)) {
            jm_processDraggedMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer $this) $l_x $l_y (jm_getDeviceId_0 $l_motionEvent) 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameInputMotionEventProcessorAPI1__uget_logUtil $this) (jgetf_EXCEPTION (GameInputMotionEventProcessorAPI1__uget_commonStrings $this)) $this (jgetf_PROCESS (GameInputMotionEventProcessorAPI1__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

