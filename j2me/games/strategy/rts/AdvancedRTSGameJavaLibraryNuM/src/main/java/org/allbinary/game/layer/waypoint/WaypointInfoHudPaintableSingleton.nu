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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
# jglobal WaypointInfoHudPaintableSingleton__sinit int 0
# jglobal WaypointInfoHudPaintableSingleton__sv_instance int 0
def WaypointInfoHudPaintableSingleton__sget_instance [] {
    WaypointInfoHudPaintableSingleton__clinit
    return (jgg "WaypointInfoHudPaintableSingleton__sv_instance")
}
def WaypointInfoHudPaintableSingleton__sset_instance [v: int] {
    WaypointInfoHudPaintableSingleton__clinit
    jgs "WaypointInfoHudPaintableSingleton__sv_instance" $v
    return $v
}
def WaypointInfoHudPaintableSingleton__clinit [] {
    if ((jgg "WaypointInfoHudPaintableSingleton__sinit") != 0) {
        return 0
    }
    jgs "WaypointInfoHudPaintableSingleton__sinit" 1
    Object__clinit
    jgs "WaypointInfoHudPaintableSingleton__sv_instance" (WaypointInfoHudPaintable__new_0)
    return 0
}
def WaypointInfoHudPaintableSingleton__initFields [this: int] {
    return 0
}
def WaypointInfoHudPaintableSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointInfoHudPaintableSingleton__initFields $this)
}
def WaypointInfoHudPaintableSingleton__new_0 [] {
    WaypointInfoHudPaintableSingleton__clinit
    mut this = jnew $jcid_WaypointInfoHudPaintableSingleton $jsize_WaypointInfoHudPaintableSingleton
    WaypointInfoHudPaintableSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointInfoHudPaintableSingleton__s_getInstance_0 [] {
    WaypointInfoHudPaintableSingleton__clinit
    return (WaypointInfoHudPaintableSingleton__sget_instance)
    return 0
}

