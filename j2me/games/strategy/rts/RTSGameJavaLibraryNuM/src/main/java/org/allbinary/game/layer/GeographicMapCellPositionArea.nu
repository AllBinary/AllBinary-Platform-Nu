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
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
# jglobal GeographicMapCellPositionArea__sinit int 0
def GeographicMapCellPositionArea__clinit [] {
    if ((jgg "GeographicMapCellPositionArea__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionArea__sinit" 1
    GeographicMapCellPositionAreaBase__clinit
    return 0
}
def GeographicMapCellPositionArea__initFields [this: int] {
    GeographicMapCellPositionArea__uset_cellPositionsUtil $this (CellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil $this (LayerCoveringCellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList $this (BasicArrayListS__new_1 4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList $this (BasicArrayListS__new_1 12)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_LIST $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList $this (GeographicMapCellPositionArea__uget_LIST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList $this (GeographicMapCellPositionArea__uget_LIST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionArea__init_1 [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    GeographicMapCellPositionAreaBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__initFields $this
    GeographicMapCellPositionArea__uset_layerInterface $this $l_layerInterface
    return 0
}
def GeographicMapCellPositionArea__new_1 [p_layerInterface: int] {
    GeographicMapCellPositionArea__clinit
    mut this = jnew $jcid_GeographicMapCellPositionArea $jsize_GeographicMapCellPositionArea
    GeographicMapCellPositionArea__init_1 $this $p_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionArea__m_update_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList $this (jm_getAllXY_5__hOOIIO (GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil $this) $l_geographicMapInterface (GeographicMapCellPositionArea__uget_layerInterface $this) (jm_getXP_0 (GeographicMapCellPositionArea__uget_layerInterface $this)) (jm_getYP_0 (GeographicMapCellPositionArea__uget_layerInterface $this)) (GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList $this (jm_getAllSurrounding_3__hOOO (GeographicMapCellPositionArea__uget_cellPositionsUtil $this) $l_geographicMapInterface (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList $this) (GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSize_1__hI (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil $this) (jm_size_0 (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 [this: int] {
    return (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList $this)
    return 0
}
def GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 [this: int] {
    return (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList $this)
    return 0
}
def GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 [this: int] {
    mut l_geographicMapCellPosition = jm_get_1__hI (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList $this) (jm_getIndex_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_geographicMapCellPosition
    return 0
}

