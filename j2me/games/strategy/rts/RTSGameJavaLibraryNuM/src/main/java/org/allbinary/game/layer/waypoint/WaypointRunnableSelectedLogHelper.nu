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
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
# jglobal WaypointRunnableSelectedLogHelper__sinit int 0
# jglobal WaypointRunnableSelectedLogHelper__sv_instanceC int 0
def WaypointRunnableSelectedLogHelper__sget_instanceC [] {
    WaypointRunnableSelectedLogHelper__clinit
    return (jgg "WaypointRunnableSelectedLogHelper__sv_instanceC")
}
def WaypointRunnableSelectedLogHelper__sset_instanceC [v: int] {
    WaypointRunnableSelectedLogHelper__clinit
    jgs "WaypointRunnableSelectedLogHelper__sv_instanceC" $v
    return $v
}
def WaypointRunnableSelectedLogHelper__clinit [] {
    if ((jgg "WaypointRunnableSelectedLogHelper__sinit") != 0) {
        return 0
    }
    jgs "WaypointRunnableSelectedLogHelper__sinit" 1
    WaypointRunnableLogHelper__clinit
    jgs "WaypointRunnableSelectedLogHelper__sv_instanceC" (WaypointRunnableSelectedLogHelper__new_0)
    return 0
}
def WaypointRunnableSelectedLogHelper__initFields [this: int] {
    WaypointRunnableSelectedLogHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointRunnableSelectedLogHelper__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRunnableSelectedLogHelper__init_0 [this: int] {
    WaypointRunnableLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointRunnableSelectedLogHelper__initFields $this)
}
def WaypointRunnableSelectedLogHelper__new_0 [] {
    WaypointRunnableSelectedLogHelper__clinit
    mut this = jnew $jcid_WaypointRunnableSelectedLogHelper $jsize_WaypointRunnableSelectedLogHelper
    WaypointRunnableSelectedLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointRunnableSelectedLogHelper__s_getInstance_0 [] {
    WaypointRunnableSelectedLogHelper__clinit
    return (WaypointRunnableSelectedLogHelper__sget_instanceC)
    return 0
}
def WaypointRunnableSelectedLogHelper__m_start_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_pathFindingLayerInterface)) (jgetf_START_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings $this)))) $this (jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointRunnableSelectedLogHelper__m_end_1__pO [this: int, p_pathFindingLayerInterface: int] {
    mut l_pathFindingLayerInterface = $p_pathFindingLayerInterface
    jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_pathFindingLayerInterface)) (jgetf_END_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings $this)))) $this (jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

