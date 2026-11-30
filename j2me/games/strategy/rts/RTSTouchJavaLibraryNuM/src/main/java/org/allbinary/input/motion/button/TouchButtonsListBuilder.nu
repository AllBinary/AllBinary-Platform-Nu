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
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
# jglobal TouchButtonsListBuilder__sinit int 0
def TouchButtonsListBuilder__clinit [] {
    if ((jgg "TouchButtonsListBuilder__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsListBuilder__sinit" 1
    BaseTouchInput__clinit
    return 0
}
def TouchButtonsListBuilder__initFields [this: int] {
    TouchButtonsListBuilder__uset_baseTouchInputList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsListBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchButtonsListBuilder__initFields $this)
}
def TouchButtonsListBuilder__new_0 [] {
    TouchButtonsListBuilder__clinit
    mut this = jnew $jcid_TouchButtonsListBuilder $jsize_TouchButtonsListBuilder
    TouchButtonsListBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsListBuilder__m_addList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 (TouchButtonsListBuilder__uget_baseTouchInputList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_baseTouchInput = 0
    if true {
        mut l_index = 0
        mut jfirst_N66811 = true
        loop {
            if (not $jfirst_N66811) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66811 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_baseTouchInput = jm_get_1__hI (TouchButtonsListBuilder__uget_baseTouchInputList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addAllList_1__hU $l_list (jm_getList_0 $l_baseTouchInput)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonsListBuilder__m_add_1__pO [this: int, p_baseTouchInput: int] {
    mut l_baseTouchInput = $p_baseTouchInput
    jm_add_1__hO (TouchButtonsListBuilder__uget_baseTouchInputList $this) $l_baseTouchInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

