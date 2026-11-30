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
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
# jglobal BasicNeededTouchButtonsBuilder__sinit int 0
def BasicNeededTouchButtonsBuilder__clinit [] {
    if ((jgg "BasicNeededTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "BasicNeededTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def BasicNeededTouchButtonsBuilder__initFields [this: int] {
    BasicNeededTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicNeededTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicNeededTouchButtonsBuilder__initFields $this)
}
def BasicNeededTouchButtonsBuilder__new_0 [] {
    BasicNeededTouchButtonsBuilder__clinit
    mut this = jnew $jcid_BasicNeededTouchButtonsBuilder $jsize_BasicNeededTouchButtonsBuilder
    BasicNeededTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicNeededTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BasicNeededTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (BasicNeededTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (BasicNeededTouchButtonsBuilder__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_commonButtons = CommonButtons__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_animationInterface = jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_UP = TouchButton__new_7 (jgetf_UP (BasicTouchInputFactory__s_getInstance_0)) $l_animationInterface $l_animationInterface (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_SECOND_FROM_BOTTOM_LEFT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_DOWN = TouchButton__new_7 (jgetf_DOWN (BasicTouchInputFactory__s_getInstance_0)) $l_animationInterface $l_animationInterface (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_BOTTOM_LEFT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_LEFT = TouchButton__new_7 (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0)) $l_animationInterface $l_animationInterface (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_BOTTOM_SECOND_FROM_RIGHT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_RIGHT = TouchButton__new_7 (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0)) $l_animationInterface $l_animationInterface (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_BOTTOM_RIGHT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_list $l_UP
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_list $l_DOWN
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_list $l_LEFT
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO $l_list $l_RIGHT
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BasicNeededTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (BasicNeededTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_GET_LIST (BasicNeededTouchButtonsBuilder__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

