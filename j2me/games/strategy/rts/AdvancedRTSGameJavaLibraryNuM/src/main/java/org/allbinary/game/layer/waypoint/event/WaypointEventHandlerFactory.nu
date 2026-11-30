#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
# jglobal WaypointEventHandlerFactory__sinit int 0
# jglobal WaypointEventHandlerFactory__sv_eventHandlerArray int 0
def WaypointEventHandlerFactory__sget_eventHandlerArray [] {
    WaypointEventHandlerFactory__clinit
    return (jgg "WaypointEventHandlerFactory__sv_eventHandlerArray")
}
def WaypointEventHandlerFactory__sset_eventHandlerArray [v: int] {
    WaypointEventHandlerFactory__clinit
    jgs "WaypointEventHandlerFactory__sv_eventHandlerArray" $v
    return $v
}
def WaypointEventHandlerFactory__clinit [] {
    if ((jgg "WaypointEventHandlerFactory__sinit") != 0) {
        return 0
    }
    jgs "WaypointEventHandlerFactory__sinit" 1
    Object__clinit
    jgs "WaypointEventHandlerFactory__sv_eventHandlerArray" (jr_arrayOfN [(WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0)])
    return 0
}
def WaypointEventHandlerFactory__initFields [this: int] {
    return 0
}
def WaypointEventHandlerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointEventHandlerFactory__initFields $this)
}
def WaypointEventHandlerFactory__new_0 [] {
    WaypointEventHandlerFactory__clinit
    mut this = jnew $jcid_WaypointEventHandlerFactory $jsize_WaypointEventHandlerFactory
    WaypointEventHandlerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointEventHandlerFactory__s_getInstance_1__pO [p_groupInterface: int] {
    WaypointEventHandlerFactory__clinit
    mut l_groupInterface = $p_groupInterface
    mut l_groupId = jm_getGroupId_0 $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) $l_groupId)
    return 0
}
def WaypointEventHandlerFactory__s_removeAll_0 [] {
    WaypointEventHandlerFactory__clinit
    if true {
        mut l_index = ji ((jr_alen (WaypointEventHandlerFactory__sget_eventHandlerArray)) - 1)
        mut jfirst_N67895 = true
        loop {
            if (not $jfirst_N67895) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67895 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) $l_index)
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

