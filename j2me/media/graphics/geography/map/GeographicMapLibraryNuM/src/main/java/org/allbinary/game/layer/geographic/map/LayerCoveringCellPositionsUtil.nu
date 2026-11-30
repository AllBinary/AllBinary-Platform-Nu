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
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
# jglobal LayerCoveringCellPositionsUtil__sinit int 0
# jglobal LayerCoveringCellPositionsUtil__sv_instance int 0
def LayerCoveringCellPositionsUtil__sget_instance [] {
    LayerCoveringCellPositionsUtil__clinit
    return (jgg "LayerCoveringCellPositionsUtil__sv_instance")
}
def LayerCoveringCellPositionsUtil__sset_instance [v: int] {
    LayerCoveringCellPositionsUtil__clinit
    jgs "LayerCoveringCellPositionsUtil__sv_instance" $v
    return $v
}
def LayerCoveringCellPositionsUtil__clinit [] {
    if ((jgg "LayerCoveringCellPositionsUtil__sinit") != 0) {
        return 0
    }
    jgs "LayerCoveringCellPositionsUtil__sinit" 1
    Object__clinit
    jgs "LayerCoveringCellPositionsUtil__sv_instance" (LayerCoveringCellPositionsUtil__new_0)
    return 0
}
def LayerCoveringCellPositionsUtil__initFields [this: int] {
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil $this (CellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerCoveringCellPositionsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerCoveringCellPositionsUtil__initFields $this)
}
def LayerCoveringCellPositionsUtil__new_0 [] {
    LayerCoveringCellPositionsUtil__clinit
    mut this = jnew $jcid_LayerCoveringCellPositionsUtil $jsize_LayerCoveringCellPositionsUtil
    LayerCoveringCellPositionsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerCoveringCellPositionsUtil__s_getInstance_0 [] {
    LayerCoveringCellPositionsUtil__clinit
    return (LayerCoveringCellPositionsUtil__sget_instance)
    return 0
}
def LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO [this: int, p_geographicMapInterface: int, p_layerInterface: int, p_x: int, p_y: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_layerInterface = $p_layerInterface
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_reusableList = $p_reusableList
    mut l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII $l_geographicMapInterface $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getAll_4__hOOOO $this $l_geographicMapInterface $l_topLeftGeographicMapCellPosition $l_layerInterface $l_reusableList)
    return 0
}
def LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO [this: int, p_geographicMapInterface: int, p_topLeftGeographicMapCellPosition: int, p_layerInterface: int, p_reusableList: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_topLeftGeographicMapCellPosition = $p_topLeftGeographicMapCellPosition
    mut l_layerInterface = $p_layerInterface
    mut l_reusableList = $p_reusableList
    jm_clear_0 $l_reusableList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columns = jidiv (jm_getWidth_0 $l_layerInterface) (jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rows = jidiv (jm_getHeight_0 $l_layerInterface) (jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_columns == 0) {
        $l_columns = 1
    }
    if ($l_rows == 0) {
        $l_rows = 1
    }
    return (jm_getAll_5__hOOIIO (LayerCoveringCellPositionsUtil__uget_cellPositionsUtil $this) $l_geographicMapInterface $l_topLeftGeographicMapCellPosition $l_columns $l_rows $l_reusableList)
    return 0
}

