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
# jpackage org.allbinary.game.layer
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
# jglobal RTSLayerInfoPaintable__sinit int 0
def RTSLayerInfoPaintable__clinit [] {
    if ((jgg "RTSLayerInfoPaintable__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerInfoPaintable__sinit" 1
    InitUpdatePaintable__clinit
    return 0
}
def RTSLayerInfoPaintable__initFields [this: int] {
    RTSLayerInfoPaintable__uset_initUpdatePaintable $this (NullInitUpdatePaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerInfoPaintable__init_0 [this: int] {
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerInfoPaintable__initFields $this
    return 0
}
def RTSLayerInfoPaintable__new_0 [] {
    RTSLayerInfoPaintable__clinit
    mut this = jnew $jcid_RTSLayerInfoPaintable $jsize_RTSLayerInfoPaintable
    RTSLayerInfoPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerInfoPaintable__m_update_0 [this: int] {
    jm_update_0 (RTSLayerInfoPaintable__uget_initUpdatePaintable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerInfoPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (RTSLayerInfoPaintable__uget_initUpdatePaintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO [this: int, p_hudPaintable: int] {
    mut l_hudPaintable = $p_hudPaintable
    RTSLayerInfoPaintable__uset_initUpdatePaintable $this $l_hudPaintable
    return 0
}
def RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO [this: int, p_hudPaintable: int] {
    mut l_hudPaintable = $p_hudPaintable
    jm_updateSelectionInfo_0 $l_hudPaintable
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerInfoPaintable__uset_initUpdatePaintable $this $l_hudPaintable
    return 0
}

