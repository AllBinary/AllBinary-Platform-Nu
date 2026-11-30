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
# jclass RTSTouchButtonsBuilder extends BaseTouchInput
# jfield RTSTouchButtonsBuilder logUtil
# jglobal RTSTouchButtonsBuilder__sinit int 0
def RTSTouchButtonsBuilder__clinit [] {
    if ((jgg "RTSTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "RTSTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def RTSTouchButtonsBuilder__initFields [this: int] {
    RTSTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSTouchButtonsBuilder__initFields $this)
}
def RTSTouchButtonsBuilder__new_0 [] {
    RTSTouchButtonsBuilder__clinit
    mut this = jnew $jcid_RTSTouchButtonsBuilder $jsize_RTSTouchButtonsBuilder
    RTSTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (RTSTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (RTSTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (RTSTouchButtonsBuilder__uget_commonStrings $this))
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
        jm_addAllList_1__hU $l_list (jm_getList_0 (UpgradeDowngradeTouchButtonsBuilder__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RTSTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (RTSTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (RTSTouchButtonsBuilder__uget_commonStrings $this)) $l_e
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

