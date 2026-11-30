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
# jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelTouchButtonsBuilder logUtil
# jglobal EndLevelTouchButtonsBuilder__sinit int 0
def EndLevelTouchButtonsBuilder__clinit [] {
    if ((jgg "EndLevelTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "EndLevelTouchButtonsBuilder__sinit" 1
    TouchButtonsListBuilder__clinit
    return 0
}
def EndLevelTouchButtonsBuilder__initFields [this: int] {
    EndLevelTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EndLevelTouchButtonsBuilder__init_0 [this: int] {
    TouchButtonsListBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EndLevelTouchButtonsBuilder__initFields $this)
}
def EndLevelTouchButtonsBuilder__new_0 [] {
    EndLevelTouchButtonsBuilder__clinit
    mut this = jnew $jcid_EndLevelTouchButtonsBuilder $jsize_EndLevelTouchButtonsBuilder
    EndLevelTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EndLevelTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (EndLevelTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (EndLevelTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (EndLevelTouchButtonsBuilder__uget_commonStrings $this))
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
        jm_addList_1__hO $this $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (EndLevelTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (EndLevelTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (EndLevelTouchButtonsBuilder__uget_commonStrings $this)) $l_e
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

