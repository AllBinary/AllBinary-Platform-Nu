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
# jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
# jfield BuildingScrollTouchButtonsBuilder logUtil
# jglobal BuildingScrollTouchButtonsBuilder__sinit int 0
def BuildingScrollTouchButtonsBuilder__clinit [] {
    if ((jgg "BuildingScrollTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "BuildingScrollTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def BuildingScrollTouchButtonsBuilder__initFields [this: int] {
    BuildingScrollTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingScrollTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BuildingScrollTouchButtonsBuilder__initFields $this)
}
def BuildingScrollTouchButtonsBuilder__new_0 [] {
    BuildingScrollTouchButtonsBuilder__clinit
    mut this = jnew $jcid_BuildingScrollTouchButtonsBuilder $jsize_BuildingScrollTouchButtonsBuilder
    BuildingScrollTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingScrollTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BuildingScrollTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (BuildingScrollTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings $this))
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
        mut l_commonButtons = CommonButtons__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_LEFT = TouchButton__s_createButton_6__hUUUUII (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeLeftResource__s_getInstance_0) (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_TOP_LEFT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_RIGHT = TouchButton__s_createButton_6__hUUUUII (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeRightResource__s_getInstance_0) (jgetf_NORMAL_BUTTON $l_commonButtons) (jgetf_TOP_RIGHT $l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 $l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 $l_touchButtonLocationHelper)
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
        jm_put_4__hSOSU (BuildingScrollTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (BuildingScrollTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings $this)) $l_e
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

