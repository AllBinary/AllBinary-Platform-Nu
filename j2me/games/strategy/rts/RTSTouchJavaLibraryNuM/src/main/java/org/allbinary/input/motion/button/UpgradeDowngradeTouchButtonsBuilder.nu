#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
# jglobal UpgradeDowngradeTouchButtonsBuilder__sinit int 0
def UpgradeDowngradeTouchButtonsBuilder__clinit [] {
    if ((jgg "UpgradeDowngradeTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "UpgradeDowngradeTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def UpgradeDowngradeTouchButtonsBuilder__initFields [this: int] {
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpgradeDowngradeTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UpgradeDowngradeTouchButtonsBuilder__initFields $this)
}
def UpgradeDowngradeTouchButtonsBuilder__new_0 [] {
    UpgradeDowngradeTouchButtonsBuilder__clinit
    mut this = jnew $jcid_UpgradeDowngradeTouchButtonsBuilder $jsize_UpgradeDowngradeTouchButtonsBuilder
    UpgradeDowngradeTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpgradeDowngradeTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings $this))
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
        mut l_cellPositionFactory = CellPositionFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jgetf_SECOND_FROM_TOP_LEFT $l_basicTouchButtonCellPositionFactory) != (jgetf_NONE $l_cellPositionFactory)) and ((jgetf_SECOND_FROM_TOP_RIGHT $l_basicTouchButtonCellPositionFactory) != (jgetf_NONE $l_cellPositionFactory))) {
            mut l_commonButtons = CommonButtons__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_UP = TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_TWO (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonUpgradeResource__s_getInstance_0) (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_SECOND_FROM_TOP_LEFT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_DOWN = TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_ONE (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonDowngradeResource__s_getInstance_0) (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_SECOND_FROM_TOP_RIGHT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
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
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings $this)) $l_e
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

