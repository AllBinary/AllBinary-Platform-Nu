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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit int 0
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance int 0
def CompleteMotionGestureInputToGameMotionGestureInput__sget_instance [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    return (jgg "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance")
}
def CompleteMotionGestureInputToGameMotionGestureInput__sset_instance [v: int] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance" $v
    return $v
}
def CompleteMotionGestureInputToGameMotionGestureInput__clinit [] {
    if ((jgg "CompleteMotionGestureInputToGameMotionGestureInput__sinit") != 0) {
        return 0
    }
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sinit" 1
    Object__clinit
    jgs "CompleteMotionGestureInputToGameMotionGestureInput__sv_instance" (CompleteMotionGestureInputToGameMotionGestureInput__new_0)
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__initFields [this: int] {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CompleteMotionGestureInputToGameMotionGestureInput__initFields $this)
}
def CompleteMotionGestureInputToGameMotionGestureInput__new_0 [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    mut this = jnew $jcid_CompleteMotionGestureInputToGameMotionGestureInput $jsize_CompleteMotionGestureInputToGameMotionGestureInput
    CompleteMotionGestureInputToGameMotionGestureInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 [] {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit
    return (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance)
    return 0
}
def CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 [this: int] {
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_b285176aafd42e5f" [67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115])) $this (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_DIAGONAL_DOWN_LEFT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_DIAGONAL_DOWN_RIGHT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_DIAGONAL_UP_LEFT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_DIAGONAL_UP_RIGHT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_LEFT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (LeftTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_RIGHT $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (RightTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_DOWN $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (DownTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_UP $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (UpTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_list (jgetf_RELEASED $l_touchMotionGestureFactory)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addMotionGestureAction_2__hOU $l_motionGestureConfiguration $l_list (ReleaseTouchInputToGameKeyEventAction__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_INIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

