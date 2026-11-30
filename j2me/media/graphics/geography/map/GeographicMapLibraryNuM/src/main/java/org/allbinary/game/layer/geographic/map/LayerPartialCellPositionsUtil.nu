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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
# jglobal LayerPartialCellPositionsUtil__sinit int 0
# jglobal LayerPartialCellPositionsUtil__sv_instance int 0
def LayerPartialCellPositionsUtil__sget_instance [] {
    LayerPartialCellPositionsUtil__clinit
    return (jgg "LayerPartialCellPositionsUtil__sv_instance")
}
def LayerPartialCellPositionsUtil__sset_instance [v: int] {
    LayerPartialCellPositionsUtil__clinit
    jgs "LayerPartialCellPositionsUtil__sv_instance" $v
    return $v
}
def LayerPartialCellPositionsUtil__clinit [] {
    if ((jgg "LayerPartialCellPositionsUtil__sinit") != 0) {
        return 0
    }
    jgs "LayerPartialCellPositionsUtil__sinit" 1
    Object__clinit
    jgs "LayerPartialCellPositionsUtil__sv_instance" (LayerPartialCellPositionsUtil__new_0)
    return 0
}
def LayerPartialCellPositionsUtil__initFields [this: int] {
    return 0
}
def LayerPartialCellPositionsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerPartialCellPositionsUtil__initFields $this)
}
def LayerPartialCellPositionsUtil__new_0 [] {
    LayerPartialCellPositionsUtil__clinit
    mut this = jnew $jcid_LayerPartialCellPositionsUtil $jsize_LayerPartialCellPositionsUtil
    LayerPartialCellPositionsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerPartialCellPositionsUtil__m_getAll_3__pOOO [this: int, p_geographicMapInterface: int, p_layerInterface: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_layerInterface = $p_layerInterface
    mut l_reusableList = $p_reusableList
    jm_clear_0 $l_reusableList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (jm_getXP_0 $l_layerInterface) (jm_getYP_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((jm_getXP_0 $l_layerInterface) + (jm_getWidth_0 $l_layerInterface))) (jm_getYP_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (jm_getXP_0 $l_layerInterface) (ji ((jm_getYP_0 $l_layerInterface) + (jm_getHeight_0 $l_layerInterface)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((jm_getXP_0 $l_layerInterface) + (jm_getWidth_0 $l_layerInterface))) (ji ((jm_getYP_0 $l_layerInterface) + (jm_getHeight_0 $l_layerInterface)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_topLeftGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        jm_add_1__hO $l_reusableList $l_topLeftGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_topRightGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ($l_topLeftGeographicMapCellPosition != $l_topRightGeographicMapCellPosition)) {
        jm_add_1__hO $l_reusableList $l_topRightGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_bottomLeftGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ((if ((jm_contains_1__hO $l_reusableList $l_bottomLeftGeographicMapCellPosition) != 0) { 0 } else { 1 }) != 0)) {
        jm_add_1__hO $l_reusableList $l_bottomLeftGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_bottomRightGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ((if ((jm_contains_1__hO $l_reusableList $l_bottomRightGeographicMapCellPosition) != 0) { 0 } else { 1 }) != 0)) {
        jm_add_1__hO $l_reusableList $l_bottomRightGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_reusableList
    return 0
}
def LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO [this: int, p_geographicMapInterface: int, p_layerInterface: int, p_dx: int, p_dy: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_layerInterface = $p_layerInterface
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_reusableList = $p_reusableList
    jm_clear_0 $l_reusableList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((jm_getXP_0 $l_layerInterface) + $l_dx)) (ji ((jm_getYP_0 $l_layerInterface) + $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((ji ((jm_getXP_0 $l_layerInterface) + (jm_getWidth_0 $l_layerInterface))) + $l_dx)) (ji ((jm_getYP_0 $l_layerInterface) + $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((jm_getXP_0 $l_layerInterface) + $l_dx)) (ji ((ji ((jm_getYP_0 $l_layerInterface) + (jm_getHeight_0 $l_layerInterface))) + $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII $l_geographicMapInterface (ji ((ji ((jm_getXP_0 $l_layerInterface) + (jm_getWidth_0 $l_layerInterface))) + $l_dx)) (ji ((ji ((jm_getYP_0 $l_layerInterface) + (jm_getHeight_0 $l_layerInterface))) + $l_dy))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_topLeftGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) {
        jm_add_1__hO $l_reusableList $l_topLeftGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_topRightGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ($l_topLeftGeographicMapCellPosition != $l_topRightGeographicMapCellPosition)) {
        jm_add_1__hO $l_reusableList $l_topRightGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_bottomLeftGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ((if ((jm_contains_1__hO $l_reusableList $l_bottomLeftGeographicMapCellPosition) != 0) { 0 } else { 1 }) != 0)) {
        jm_add_1__hO $l_reusableList $l_bottomLeftGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (($l_bottomRightGeographicMapCellPosition != (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and ((if ((jm_contains_1__hO $l_reusableList $l_bottomRightGeographicMapCellPosition) != 0) { 0 } else { 1 }) != 0)) {
        jm_add_1__hO $l_reusableList $l_bottomRightGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_reusableList
    return 0
}
def LayerPartialCellPositionsUtil__s_getInstance_0 [] {
    LayerPartialCellPositionsUtil__clinit
    return (LayerPartialCellPositionsUtil__sget_instance)
    return 0
}

