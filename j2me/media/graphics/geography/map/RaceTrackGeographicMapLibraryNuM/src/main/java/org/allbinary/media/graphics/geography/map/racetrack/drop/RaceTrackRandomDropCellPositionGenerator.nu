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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
# jglobal RaceTrackRandomDropCellPositionGenerator__sinit int 0
# jglobal RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON int 0
def RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON [] {
    RaceTrackRandomDropCellPositionGenerator__clinit
    return (jgg "RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON")
}
def RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON [v: int] {
    RaceTrackRandomDropCellPositionGenerator__clinit
    jgs "RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON" $v
    return $v
}
def RaceTrackRandomDropCellPositionGenerator__clinit [] {
    if ((jgg "RaceTrackRandomDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackRandomDropCellPositionGenerator__sinit" 1
    RaceTrackDropCellPositionGenerator__clinit
    jgs "RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON" (RaceTrackRandomDropCellPositionGenerator__new_0)
    return 0
}
def RaceTrackRandomDropCellPositionGenerator__initFields [this: int] {
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells $this (ji ((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn $this) * (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray $this (jr_arrayOfN [0 1 2 0 1 2 0 1 2])
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray $this (jr_arrayOfN [0 0 0 1 1 1 2 2 2])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 [] {
    RaceTrackRandomDropCellPositionGenerator__clinit
    return (RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON)
    return 0
}
def RaceTrackRandomDropCellPositionGenerator__init_0 [this: int] {
    RaceTrackDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__initFields $this
    return 0
}
def RaceTrackRandomDropCellPositionGenerator__new_0 [] {
    RaceTrackRandomDropCellPositionGenerator__clinit
    mut this = jnew $jcid_RaceTrackRandomDropCellPositionGenerator $jsize_RaceTrackRandomDropCellPositionGenerator
    RaceTrackRandomDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO [this: int, p_allBinaryGameLayerManager: int, p_geographicMapInterface: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapInterface = $p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO $this $l_allBinaryGameLayerManager $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth $this (jidiv (jm_getCellWidth_0 $l_tiledLayer) (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight $this (jidiv (jm_getCellHeight_0 $l_tiledLayer) (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI [this: int, p_allBinaryLayerManager: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_index = $p_index
    mut l_geographicMapCellPosition = jm_get_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_list $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = jm_getPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_randomCell = jm_getAbsoluteNextInt_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory $this) (RaceTrackRandomDropCellPositionGenerator__uget_totalCells $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_row = jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_rowArray $this) $l_randomCell
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_column = jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_columnArray $this) $l_randomCell
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = ji ((jm_getX_0 $l_point) + (ji ($l_row * (RaceTrackRandomDropCellPositionGenerator__uget_cellWidth $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = ji ((jm_getY_0 $l_point) + (ji ($l_column * (RaceTrackRandomDropCellPositionGenerator__uget_cellHeight $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0 (DropLayerFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 (RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pickupLayer = jm_getInstanceXYZ_4__hOIII (PickupLayerCircularStaticPool__s_getInstance_0) $l_pickedUpLayerInterfaceFactory $l_x $l_y (ji ((jm_getZP_0 $l_tiledLayer) + 3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTiledLayer_1__hO $l_pickupLayer $l_tiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_allBinaryLayerManager (jr_strOf $l_pickupLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

