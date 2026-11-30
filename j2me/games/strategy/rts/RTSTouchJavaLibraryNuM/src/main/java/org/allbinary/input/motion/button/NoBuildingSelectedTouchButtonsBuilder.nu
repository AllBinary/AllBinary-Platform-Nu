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
# jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
# jfield NoBuildingSelectedTouchButtonsBuilder logUtil
# jglobal NoBuildingSelectedTouchButtonsBuilder__sinit int 0
def NoBuildingSelectedTouchButtonsBuilder__clinit [] {
    if ((jgg "NoBuildingSelectedTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "NoBuildingSelectedTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def NoBuildingSelectedTouchButtonsBuilder__initFields [this: int] {
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoBuildingSelectedTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoBuildingSelectedTouchButtonsBuilder__initFields $this)
}
def NoBuildingSelectedTouchButtonsBuilder__new_0 [] {
    NoBuildingSelectedTouchButtonsBuilder__clinit
    mut this = jnew $jcid_NoBuildingSelectedTouchButtonsBuilder $jsize_NoBuildingSelectedTouchButtonsBuilder
    NoBuildingSelectedTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoBuildingSelectedTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (NoBuildingSelectedTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addAllList_1__hU $l_list (jm_getList_0 (BasicTouchButtonsBuilder__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addAllList_1__hU $l_list (jm_getList_0 (BuildingScrollTouchButtonsBuilder__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (NoBuildingSelectedTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings $this)) $l_e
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

