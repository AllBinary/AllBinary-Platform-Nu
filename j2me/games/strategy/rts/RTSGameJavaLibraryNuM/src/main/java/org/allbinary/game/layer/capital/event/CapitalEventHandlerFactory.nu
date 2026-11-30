#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
# jglobal CapitalEventHandlerFactory__sinit int 0
# jglobal CapitalEventHandlerFactory__sv_capitalEventHandlerArray int 0
def CapitalEventHandlerFactory__sget_capitalEventHandlerArray [] {
    CapitalEventHandlerFactory__clinit
    return (jgg "CapitalEventHandlerFactory__sv_capitalEventHandlerArray")
}
def CapitalEventHandlerFactory__sset_capitalEventHandlerArray [v: int] {
    CapitalEventHandlerFactory__clinit
    jgs "CapitalEventHandlerFactory__sv_capitalEventHandlerArray" $v
    return $v
}
def CapitalEventHandlerFactory__clinit [] {
    if ((jgg "CapitalEventHandlerFactory__sinit") != 0) {
        return 0
    }
    jgs "CapitalEventHandlerFactory__sinit" 1
    Object__clinit
    jgs "CapitalEventHandlerFactory__sv_capitalEventHandlerArray" (jr_newArray 10)
    if true {
        mut l_index = ji ((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) - 1)
        mut jfirst_N67645 = true
        loop {
            if (not $jfirst_N67645) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67645 = false
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) $l_index (CapitalEventHandler__new_0)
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
def CapitalEventHandlerFactory__initFields [this: int] {
    return 0
}
def CapitalEventHandlerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CapitalEventHandlerFactory__initFields $this)
}
def CapitalEventHandlerFactory__new_0 [] {
    CapitalEventHandlerFactory__clinit
    mut this = jnew $jcid_CapitalEventHandlerFactory $jsize_CapitalEventHandlerFactory
    CapitalEventHandlerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CapitalEventHandlerFactory__s_getInstance_1__pO [p_groupInterface: int] {
    CapitalEventHandlerFactory__clinit
    mut l_groupInterface = $p_groupInterface
    mut l_groupId = jm_getGroupId_0 $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) $l_groupId)
    return 0
}
def CapitalEventHandlerFactory__s_removeAll_0 [] {
    CapitalEventHandlerFactory__clinit
    if true {
        mut l_index = ji ((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) - 1)
        mut jfirst_N67944 = true
        loop {
            if (not $jfirst_N67944) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67944 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) $l_index)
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

