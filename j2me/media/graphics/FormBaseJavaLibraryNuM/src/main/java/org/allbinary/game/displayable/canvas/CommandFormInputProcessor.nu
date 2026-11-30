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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
# jglobal CommandFormInputProcessor__sinit int 0
def CommandFormInputProcessor__clinit [] {
    if ((jgg "CommandFormInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "CommandFormInputProcessor__sinit" 1
    BasicMenuInputProcessor__clinit
    return 0
}
def CommandFormInputProcessor__initFields [this: int] {
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID $this (jgetf_MOTION_GESTURE_SOURCE_ID (GameKeyEventFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_CLICK_DELAY $this 150
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_clickTimeHelper $this (TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_CLICK_DELAY $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY $this 1200
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_doubleClickTimeHelper $this (TimeDelayHelper__new_1 (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_isSingleKeyProcessing $this (jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_hasPressed $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_PROCESS_COMMAND $this (jr_str (jr_lit "jls_c1f58ef8ae9ddf5d" [112 114 111 99 101 115 115 67 111 109 109 97 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__uset_NAME_LABEL $this (jr_str (jr_lit "jls_569c4a24a1919b8a" [32 83 99 114 111 108 108 83 101 108 101 99 116 105 111 110 70 111 114 109 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandFormInputProcessor__init_4 [this: int, p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_form: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_playerInputId = $p_playerInputId
    mut l_gameCanvas = $p_gameCanvas
    mut l_form = $p_form
    BasicMenuInputProcessor__init_3 $this $l_gameKeyEventList $l_playerInputId $l_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandFormInputProcessor__initFields $this
    CommandFormInputProcessor__uset_form $this $l_form
    return 0
}
def CommandFormInputProcessor__new_4 [p_gameKeyEventList: int, p_playerInputId: int, p_gameCanvas: int, p_form: int] {
    CommandFormInputProcessor__clinit
    mut this = jnew $jcid_CommandFormInputProcessor $jsize_CommandFormInputProcessor
    CommandFormInputProcessor__init_4 $this $p_gameKeyEventList $p_playerInputId $p_gameCanvas $p_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandFormInputProcessor__m_processInput_1__pI [this: int, p_key: int] {
    mut l_key = $p_key
    if (((($l_key == (Canvas__sget_LEFT)) or ($l_key == (Canvas__sget_RIGHT))) or ($l_key == (Canvas__sget_UP))) or ($l_key == (Canvas__sget_DOWN))) {
        jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processInputKey_1__hI (CommandFormInputProcessor__uget_form $this) $l_key
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    } else if ($l_key == (Canvas__sget_FIRE)) {
        jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_processCommand_0 $this)
    }
    return 0
    return 0
}
def CommandFormInputProcessor__m_processCommand_0 [this: int] {
    mut l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form $this
    mut l_command = jm_getSelectedCommand_0 $l_commandCurrentSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil $this) (jm_toString_0 $l_command) $this (CommandFormInputProcessor__uget_PROCESS_COMMAND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((SWTUtil__sget_isSWT) != 0) and ((jm_isFeature_1__hU $l_features (jgetf_OPENGL $l_openGLFeatureFactory)) != 0)) and ($l_command != (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0)))) {
        jm_run_0 (CommandRunnable__new_2 $this $l_command)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_runTask_1__hO (PrimaryThreadPool__s_getInstance_0) (CommandRunnable__new_2 $this $l_command)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_command == (jgetf_QUIT_COMMAND (GameCommandsFactory__s_getInstance_0))) {
        return (-1)
    } else {
        return 1
    }
    return 0
}
def CommandFormInputProcessor__m_processInputList_0 [this: int] {
    loop {
        mut l_motionInputsIndex = jm_processMotionInputs_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getGameKeyEventList_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        mut l_gameKeyEvent = 0
        if true {
            mut l_index = 0
            mut jfirst_N83522 = true
            loop {
                if (not $jfirst_N83522) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N83522 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_gameKeyEvent = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_key = jm_getKey_0 $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getSourceId_0 $l_gameKeyEvent) != (CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID $this)) {
                    if ((jm_processInput_1__hI $this $l_key) == 1) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_size > 0) or ($l_motionInputsIndex >= 0)) {
            return 1
        } else {
            return (-1)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (CommandFormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (CommandFormInputProcessor__uget_commonStrings $this)) $this (jgetf_PROCESS_INPUT (CommandFormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (-1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandFormInputProcessor__m_processMotionInputs_0 [this: int] {
    mut l_lastIndex = ji ((jm_size_0 (CommandFormInputProcessor__uget_motionGestureEventList $this)) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_lastIndex >= 0) {
        mut l_motionGestureEvent = jr_aget (jgetf_objectArray (CommandFormInputProcessor__uget_motionGestureEventList $this)) $l_lastIndex
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processMotionInput_1__hO $this $l_motionGestureEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_clear_0 (CommandFormInputProcessor__uget_motionGestureEventList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_lastIndex
    return 0
}
def CommandFormInputProcessor__m_processMotionInput_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_motionGestureInput = jm_getMotionGesture_0 $l_motionGestureEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_motionGestureInput == (jgetf_RELEASED $l_touchMotionGestureFactory)) {
        mut l_point = jm_getCurrentPoint_0 $l_motionGestureEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isInForm_1__hO (CommandFormInputProcessor__uget_form $this) $l_point) != 0) {
            mut l_index = jm_getSelectedIndexForPoint_1__hO (CommandFormInputProcessor__uget_form $this) $l_point
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_index != (-1)) {
                jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ($l_index == (jm_getSelectedIndex_0 (CommandFormInputProcessor__uget_form $this))) {
                    if ((jm_isTimeTNT_0 (CommandFormInputProcessor__uget_clickTimeHelper $this)) != 0) {
                        jm_processCommand_0 $this
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                    }
                } else {
                    jm_setSelectedIndex_1__hI (CommandFormInputProcessor__uget_form $this) $l_index
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else {
            }
        }
        if ((CommandFormInputProcessor__uget_hasPressed $this) != 0) {
            if ((if ((jm_isTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper $this)) != 0) { 0 } else { 1 }) != 0) {
                jm_putF_3__hSOS (CommandFormInputProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_df8ab06db961d2aa" [68 111 117 98 108 101 32 80 114 101 115 115])) $this (jgetf_PROCESS_MOTION_INPUT (CommandFormInputProcessor__uget_gameInputStrings $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_processCommand_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper $this) (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY $this)
            jm_setStartTimeTNT_0 (CommandFormInputProcessor__uget_doubleClickTimeHelper $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        CommandFormInputProcessor__uset_hasPressed $this 0
    } else if ($l_motionGestureInput == (jgetf_PRESSED $l_touchMotionGestureFactory)) {
        jsetf_delay (CommandFormInputProcessor__uget_doubleClickTimeHelper $this) 0
        CommandFormInputProcessor__uset_hasPressed $this 1
    }
    return 0
}
def CommandFormInputProcessor__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BasicMenuInputProcessor__m_toString_0 $this)) (CommandFormInputProcessor__uget_NAME_LABEL $this)) (jm_toString_0 (CommandFormInputProcessor__uget_form $this))))
    return 0
}

