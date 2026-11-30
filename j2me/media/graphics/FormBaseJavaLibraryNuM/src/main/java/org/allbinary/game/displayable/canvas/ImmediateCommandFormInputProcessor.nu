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
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
# jglobal ImmediateCommandFormInputProcessor__sinit int 0
def ImmediateCommandFormInputProcessor__clinit [] {
    if ((jgg "ImmediateCommandFormInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "ImmediateCommandFormInputProcessor__sinit" 1
    CommandFormInputProcessor__clinit
    return 0
}
def ImmediateCommandFormInputProcessor__initFields [this: int] {
    ImmediateCommandFormInputProcessor__uset_timeHelper $this (TimeDelayHelper__new_1 25)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImmediateCommandFormInputProcessor__init_4 [this: int, p_gameKeyEventList: int, p_playerInputId: int, p_gameCommandCanvas: int, p_form: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_playerInputId = $p_playerInputId
    mut l_gameCommandCanvas = $p_gameCommandCanvas
    mut l_form = $p_form
    CommandFormInputProcessor__init_4 $this $l_gameKeyEventList $l_playerInputId $l_gameCommandCanvas $l_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImmediateCommandFormInputProcessor__initFields $this
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas $this $l_gameCommandCanvas
    return 0
}
def ImmediateCommandFormInputProcessor__new_4 [p_gameKeyEventList: int, p_playerInputId: int, p_gameCommandCanvas: int, p_form: int] {
    ImmediateCommandFormInputProcessor__clinit
    mut this = jnew $jcid_ImmediateCommandFormInputProcessor $jsize_ImmediateCommandFormInputProcessor
    ImmediateCommandFormInputProcessor__init_4 $this $p_gameKeyEventList $p_playerInputId $p_gameCommandCanvas $p_form
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    loop {
        CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO $this $l_gameKeyEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper $this)) != 0) {
            jm_processInputList_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas $this)) (jm_getCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings $this)) $this (jgetf_ON_PRESS_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    loop {
        CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO $this $l_gameKeyEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper $this)) != 0) {
            jm_processInputList_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas $this)) (jm_getCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings $this)) $this (jgetf_ON_DOWN_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    loop {
        CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO $this $l_gameKeyEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper $this)) != 0) {
            jm_processInputList_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas $this)) (jm_getCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings $this)) $this (jgetf_ON_UP_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO [this: int, p_motionGestureEvent: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    loop {
        CommandFormInputProcessor__m_onMotionGestureEvent_1__hO $this $l_motionGestureEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper $this)) != 0) {
            jm_processInputList_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas $this)) (jm_getCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_954246a088ceb8b6" [111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

