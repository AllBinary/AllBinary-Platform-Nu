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
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
# jglobal WaypointInfoHudPaintable__sinit int 0
def WaypointInfoHudPaintable__clinit [] {
    if ((jgg "WaypointInfoHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "WaypointInfoHudPaintable__sinit" 1
    SelectionHudPaintable__clinit
    return 0
}
def WaypointInfoHudPaintable__initFields [this: int] {
    WaypointInfoHudPaintable__uset_rtsLayerP $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointInfoHudPaintable__init_0 [this: int] {
    SelectionHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointInfoHudPaintable__initFields $this
    WaypointInfoHudPaintable__uset_keyvalueDrawString $this (KeyValueDrawString__new_2 (jr_str (jr_lit "jls_5fd0e14f1cc66756" [79 119 110 101 114 58 32])) (WaypointInfoHudPaintable__uget_textX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointInfoHudPaintable__new_0 [] {
    WaypointInfoHudPaintable__clinit
    mut this = jnew $jcid_WaypointInfoHudPaintable $jsize_WaypointInfoHudPaintable
    WaypointInfoHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointInfoHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointInfoHudPaintable__uset_textLine2Y $this (ji ((WaypointInfoHudPaintable__uget_y $this) + (jm_getHeight_0 $l_font)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointInfoHudPaintable__m_updateSelectionInfo_0 [this: int] {
    mut l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP $this
    jm_setName_1__hS $this (jm_getName_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hU $this (jm_getVerticleBuildAnimationInterface_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hS (WaypointInfoHudPaintable__uget_keyvalueDrawString $this) (jm_getName_0 (jm_getParentLayer_0 $l_rtsLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointInfoHudPaintable__m_setRtsLayer_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    WaypointInfoHudPaintable__uset_rtsLayerP $this $l_rtsLayer
    return 0
}
def WaypointInfoHudPaintable__m_getRtsLayer_0 [this: int] {
    return (WaypointInfoHudPaintable__uget_rtsLayerP $this)
    return 0
}
def WaypointInfoHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_2__hOI (WaypointInfoHudPaintable__uget_keyvalueDrawString $this) $l_graphics (WaypointInfoHudPaintable__uget_textLine2Y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOUU (jm_getAnimationInterface_0 $this) $l_graphics (WaypointInfoHudPaintable__uget_imageX $this) (WaypointInfoHudPaintable__uget_y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

