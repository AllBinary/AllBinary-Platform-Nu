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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
# jglobal GeologicalResourceInfoHudPaintable__sinit int 0
# jglobal GeologicalResourceInfoHudPaintable__sv_RESOURCES int 0
def GeologicalResourceInfoHudPaintable__sget_RESOURCES [] {
    GeologicalResourceInfoHudPaintable__clinit
    return (jgg "GeologicalResourceInfoHudPaintable__sv_RESOURCES")
}
def GeologicalResourceInfoHudPaintable__sset_RESOURCES [v: int] {
    GeologicalResourceInfoHudPaintable__clinit
    jgs "GeologicalResourceInfoHudPaintable__sv_RESOURCES" $v
    return $v
}
def GeologicalResourceInfoHudPaintable__clinit [] {
    if ((jgg "GeologicalResourceInfoHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "GeologicalResourceInfoHudPaintable__sinit" 1
    WaypointInfoHudPaintable__clinit
    jgs "GeologicalResourceInfoHudPaintable__sv_RESOURCES" (jr_str (jr_lit "jls_0784bbf9afa4d3d5" [82 101 115 111 117 114 99 101 115 58 32]))
    return 0
}
def GeologicalResourceInfoHudPaintable__initFields [this: int] {
    GeologicalResourceInfoHudPaintable__uset_fontHeight $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResourceInfoHudPaintable__init_0 [this: int] {
    WaypointInfoHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalResourceInfoHudPaintable__initFields $this
    GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString $this (KeyValueDrawCharArray__new_2 (GeologicalResourceInfoHudPaintable__sget_RESOURCES) (GeologicalResourceInfoHudPaintable__uget_textX $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResourceInfoHudPaintable__new_0 [] {
    GeologicalResourceInfoHudPaintable__clinit
    mut this = jnew $jcid_GeologicalResourceInfoHudPaintable $jsize_GeologicalResourceInfoHudPaintable
    GeologicalResourceInfoHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    WaypointInfoHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalResourceInfoHudPaintable__uset_fontHeight $this (ji (2 * (jm_getHeight_0 $l_font)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 [this: int] {
    WaypointInfoHudPaintable__m_updateSelectionInfo_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP $this
    mut l_list = jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_total = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N77123 = true
        loop {
            $jfirst_N77123 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_geographicMapCellPosition = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_total = ji ($l_total + (jm_getTotal_0 (jm_getGeologicalResource_0 $l_geographicMapCellPosition)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_2__hUI (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString $this) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 $this) $l_total) (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalResourceInfoHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    WaypointInfoHudPaintable__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_2__hOU (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString $this) $l_graphics (ji ((GeologicalResourceInfoHudPaintable__uget_y $this) + (GeologicalResourceInfoHudPaintable__uget_fontHeight $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

