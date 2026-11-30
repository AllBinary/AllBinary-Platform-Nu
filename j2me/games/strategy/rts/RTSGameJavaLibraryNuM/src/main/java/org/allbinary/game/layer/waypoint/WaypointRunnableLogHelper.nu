#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass WaypointRunnableLogHelper extends Object
# jglobal WaypointRunnableLogHelper__sinit int 0
# jglobal WaypointRunnableLogHelper__sv_instance int 0
def WaypointRunnableLogHelper__sget_instance [] {
    WaypointRunnableLogHelper__clinit
    return (jgg "WaypointRunnableLogHelper__sv_instance")
}
def WaypointRunnableLogHelper__sset_instance [v: int] {
    WaypointRunnableLogHelper__clinit
    jgs "WaypointRunnableLogHelper__sv_instance" $v
    return $v
}
def WaypointRunnableLogHelper__clinit [] {
    if ((jgg "WaypointRunnableLogHelper__sinit") != 0) {
        return 0
    }
    jgs "WaypointRunnableLogHelper__sinit" 1
    Object__clinit
    jgs "WaypointRunnableLogHelper__sv_instance" (WaypointRunnableLogHelper__new_0)
    return 0
}
def WaypointRunnableLogHelper__initFields [this: int] {
    return 0
}
def WaypointRunnableLogHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointRunnableLogHelper__initFields $this)
}
def WaypointRunnableLogHelper__new_0 [] {
    WaypointRunnableLogHelper__clinit
    mut this = jnew $jcid_WaypointRunnableLogHelper $jsize_WaypointRunnableLogHelper
    WaypointRunnableLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointRunnableLogHelper__s_getInstance_0 [] {
    WaypointRunnableLogHelper__clinit
    return (WaypointRunnableLogHelper__sget_instance)
    return 0
}
def WaypointRunnableLogHelper__m_start_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}
def WaypointRunnableLogHelper__m_end_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    return 0
}

