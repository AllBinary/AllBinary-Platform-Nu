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
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sinit int 0
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON int 0
def RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON [] {
    RaceTrackAdjacentDropCellPositionGenerator__clinit
    return (jgg "RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON")
}
def RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON [v: int] {
    RaceTrackAdjacentDropCellPositionGenerator__clinit
    jgs "RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON" $v
    return $v
}
def RaceTrackAdjacentDropCellPositionGenerator__clinit [] {
    if ((jgg "RaceTrackAdjacentDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackAdjacentDropCellPositionGenerator__sinit" 1
    RaceTrackDropCellPositionGenerator__clinit
    jgs "RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON" (RaceTrackAdjacentDropCellPositionGenerator__new_0)
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__initFields [this: int] {
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil $this (LayerCoveringCellPositionsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory $this (GroupCommonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions $this (jr_newArray 4)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil $this (GeographicMapDirectionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 [] {
    RaceTrackAdjacentDropCellPositionGenerator__clinit
    return (RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON)
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__init_0 [this: int] {
    RaceTrackDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackAdjacentDropCellPositionGenerator__initFields $this
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__new_0 [] {
    RaceTrackAdjacentDropCellPositionGenerator__clinit
    mut this = jnew $jcid_RaceTrackAdjacentDropCellPositionGenerator $jsize_RaceTrackAdjacentDropCellPositionGenerator
    RaceTrackAdjacentDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII [this: int, p_column: int, p_row: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    mut l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this) 0 (jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column (ji ($l_row - 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this) 1 (jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column (ji ($l_row + 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this) 2 (jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ($l_column - 1)) $l_row)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this) 3 (jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ($l_column + 1)) $l_row)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap $this
    mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_baseRaceTrackGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = 0
    mut l_raceTrackGeographicMapCellType = 0
    if true {
        mut l_index = jr_alen (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this)
        mut jfirst_N75470 = true
        loop {
            $jfirst_N75470 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_geographicMapCellPosition = jr_aget (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap $this) $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_isPath_1__hO $l_raceTrackGeographicMapCellTypeFactory $l_raceTrackGeographicMapCellType) != 0) { 0 } else { 1 }) != 0) {
                $l_nonRoadGeographicMapCellPosition = $l_geographicMapCellPosition
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_nonRoadGeographicMapCellPosition
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO [this: int, p_allBinaryGameLayerManager: int, p_geographicMapInterface: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapInterface = $p_geographicMapInterface
    jm_put_2__hUO (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable $this) (AllBinaryGameLayerManager__sget_ID) $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__m_update_2__hOO $this $l_allBinaryGameLayerManager $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI [this: int, p_allBinaryLayerManager: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_index = $p_index
    mut l_geographicMapCellPosition = jm_get_1__hI (RaceTrackAdjacentDropCellPositionGenerator__uget_list $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII $this (jm_getColumn_0 $l_geographicMapCellPosition) (jm_getRow_0 $l_geographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_randomGeographicMapCellPosition == 0) {
        return 0
    }
    mut l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_geographicMapCellPosition) != 0) { 0 } else { 1 }) != 0) {
        mut l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil $this) $l_randomGeographicMapCellPosition $l_geographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_objectCanBeNull = jm_get_1__hU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable $this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_objectCanBeNull != 0) {
        } else {
            jm_put_2__hUU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable $this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory $this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_put_2__hSO (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable $this) (jgetf_NAME (DirectionFactory__s_getInstance_0)) $l_direction
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_point = jm_getPoint_0 $l_randomGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_x = jm_getX_0 $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_y = jm_getY_0 $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_z = jm_getZ_0 $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_layerInterface = jm_getNextInstance_4__hOIII (jm_getRandomInstance_0 (RaceTrackAdjacentDropLayerFactory__s_getInstance_0)) (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable $this) $l_x $l_y $l_z
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap $this
        mut l_list = jm_getAll_4__hOOOO (RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil $this) $l_baseRaceTrackGeographicMap $l_randomGeographicMapCellPosition $l_layerInterface (BasicArrayListD__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_anyCellPositionWithDrop_1__hO $l_dropCellPositionHistory $l_list) != 0) {
            return 0
        }
        mut l_geographicMapCellType = 0
        if true {
            mut l_index2 = jm_size_0 $l_list
            mut jfirst_N77226 = true
            loop {
                $jfirst_N77226 = false
                $l_index2 = (ji ($l_index2 - 1))
                if (not ($l_index2 >= 0)) {
                    break
                }
                $l_geographicMapCellType = jm_getCellTypeAt_1__hO (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap $this) (jm_get_1__hI $l_list $l_index2)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isPath_1__hO (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory $this) $l_geographicMapCellType) != 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addAll_2__hOO $l_dropCellPositionHistory $l_list $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1 $l_allBinaryLayerManager (jr_strOf $l_layerInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

