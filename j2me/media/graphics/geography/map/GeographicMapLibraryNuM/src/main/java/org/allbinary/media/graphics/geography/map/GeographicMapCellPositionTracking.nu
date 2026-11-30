#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
# jglobal GeographicMapCellPositionTracking__sinit int 0
def GeographicMapCellPositionTracking__clinit [] {
    if ((jgg "GeographicMapCellPositionTracking__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionTracking__sinit" 1
    Object__clinit
    return 0
}
def GeographicMapCellPositionTracking__initFields [this: int] {
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionTracking__uset_currentCellType $this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionTracking__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionTracking__initFields $this
    return 0
}
def GeographicMapCellPositionTracking__new_0 [] {
    GeographicMapCellPositionTracking__clinit
    mut this = jnew $jcid_GeographicMapCellPositionTracking $jsize_GeographicMapCellPositionTracking
    GeographicMapCellPositionTracking__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO [this: int, p_geographicMap: int] {
    mut l_geographicMap = $p_geographicMap
    mut l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition $this
    if ($l_geographicMapCellPosition != (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition $this)) {
        GeographicMapCellPositionTracking__uset_currentCellType $this (jm_getCellTypeAt_1__hO $l_geographicMap $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GeographicMapCellPositionTracking__uget_currentCellType $this)
    return 0
}
def GeographicMapCellPositionTracking__m_updateStart_2__pOO [this: int, p_gameCanvasInterface: int, p_layer: int] {
    mut l_gameCanvasInterface = $p_gameCanvasInterface
    mut l_layer = $p_layer
    if ($l_gameCanvasInterface != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        mut l_geographicMapCompositeInterface = jm_getLayerManager_0 $l_gameCanvasInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition $this (jm_getCellPositionAtXY_2__hII $l_geographicMapInterface (ji ((jm_getXP_0 $l_layer) + (jm_getHalfWidth_0 $l_layer))) (ji ((jm_getYP_0 $l_layer) + (jm_getHalfHeight_0 $l_layer))))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition $this) != (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition $this)) {
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition $this (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition $this)
            return 1
        }
    }
    return 0
    return 0
}
def GeographicMapCellPositionTracking__m_updateEnd_0 [this: int] {
    if ((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition $this) != (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition $this)) {
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition $this (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition $this)
        return 1
    }
    return 0
    return 0
}
def GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 [this: int] {
    return (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition $this)
    return 0
}
def GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 [this: int] {
    return (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition $this)
    return 0
}

