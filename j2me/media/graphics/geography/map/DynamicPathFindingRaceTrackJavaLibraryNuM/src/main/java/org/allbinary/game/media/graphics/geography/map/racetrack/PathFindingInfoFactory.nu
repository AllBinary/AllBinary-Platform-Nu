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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
# jglobal PathFindingInfoFactory__sinit int 0
# jglobal PathFindingInfoFactory__sv_instance int 0
def PathFindingInfoFactory__sget_instance [] {
    PathFindingInfoFactory__clinit
    return (jgg "PathFindingInfoFactory__sv_instance")
}
def PathFindingInfoFactory__sset_instance [v: int] {
    PathFindingInfoFactory__clinit
    jgs "PathFindingInfoFactory__sv_instance" $v
    return $v
}
def PathFindingInfoFactory__clinit [] {
    if ((jgg "PathFindingInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "PathFindingInfoFactory__sinit" 1
    BasePathFindingInfoFactory__clinit
    return 0
}
def PathFindingInfoFactory__initFields [this: int] {
    PathFindingInfoFactory__uset_MAX_DIRECTIONS $this 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfoFactory__s_getInstance_0 [] {
    PathFindingInfoFactory__clinit
    return (PathFindingInfoFactory__sget_instance)
    return 0
}
def PathFindingInfoFactory__s_initMax_1__pI [p_max: int] {
    PathFindingInfoFactory__clinit
    mut l_max = $p_max
    PathFindingInfoFactory__sset_instance (PathFindingInfoFactory__new_2 (SimplePathFinderGraphVisitorFactory__new_3 1 1 (Integer__sget_MAX_VALUE)) $l_max)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfoFactory__init_2 [this: int, p_pathFinderGraphVisitorFactoryInterface: int, p_max: int] {
    mut l_pathFinderGraphVisitorFactoryInterface = $p_pathFinderGraphVisitorFactoryInterface
    mut l_max = $p_max
    BasePathFindingInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__initFields $this
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_7c149d98363cc748" [85 115 105 110 103 32 68 121 110 97 109 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103])) $this (jgetf_GET_INSTANCE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__uset_basicGeographicMapPathFinder $this (BasicGeographicMapPathFinder__new_1 $l_max)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__uset_pathFindingInfo $this (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 $l_max) (BasicArrayListS__new_1 1) (BasicArrayListS__new_1 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__uset_basicGeographicMapGraph $this (BasicGeographicMapGraph__new_1 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface $this $l_pathFinderGraphVisitorFactoryInterface
    return 0
}
def PathFindingInfoFactory__new_2 [p_pathFinderGraphVisitorFactoryInterface: int, p_max: int] {
    PathFindingInfoFactory__clinit
    mut this = jnew $jcid_PathFindingInfoFactory $jsize_PathFindingInfoFactory
    PathFindingInfoFactory__init_2 $this $p_pathFinderGraphVisitorFactoryInterface $p_max
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA [this: int, p_geographicMapInterface: int, p_mapArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_mapArray = $p_mapArray
    mut l_pathFindingInfo = PathFindingInfo__new_3 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo $this)) (BasicArrayListS__new_1 1) (BasicArrayListS__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_3__hOOA $this $l_geographicMapInterface $l_pathFindingInfo $l_mapArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_3__hOOU (PathFindingInfoFactory__uget_basicGeographicMapPathFinder $this) $l_geographicMapInterface (PathFindingInfoFactory__uget_basicGeographicMapGraph $this) (jm_getInstance_1__hO (PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface $this) $l_geographicMapInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPathFinder_1__hO $l_pathFindingInfo (PathFindingInfoFactory__uget_basicGeographicMapPathFinder $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pathFindingInfo
    return 0
}
def PathFindingInfoFactory__m_init_3__pOOA [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_mapArray = $p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA $this $l_geographicMapInterface $l_pathFindingInfo $l_mapArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_buildPathFindingNodes_3__hOOA $this $l_geographicMapInterface $l_pathFindingInfo $l_mapArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int, p_cellPosition: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_mapArray = $p_mapArray
    mut l_cellPosition = $p_cellPosition
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellTypeId = jr_aget (jr_aget $l_mapArray (jm_getRow_0 $l_cellPosition)) (jm_getColumn_0 $l_cellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellType = jm_get_1__hI (GeographicMapCellTypeFactory__s_getInstance_0) (jm_getCellTypeFromMapCellTypeInt_1__hI $l_geographicMapInterface $l_cellTypeId)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMapCellType = $l_geographicMapCellType
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_row = 0
    mut l_column = 0
    mut l_goingToGeographicMapCellPosition = 0
    mut l_costFromStart = 0
    mut l_costToEnd = 0
    if true {
        mut l_index = 0
        mut jfirst_N72838 = true
        loop {
            if (not $jfirst_N72838) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72838 = false
            if (not ($l_index < (PathFindingInfoFactory__uget_MAX_DIRECTIONS $this))) {
                break
            }
            $l_row = jm_getBorderingRow_2__hIO $l_basicGeographicMapUtil $l_index $l_cellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            $l_column = jm_getBorderingColumn_2__hIO $l_basicGeographicMapUtil $l_index $l_cellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            if (((($l_row < (jm_getRows_0 $l_allBinaryTiledLayer)) and ($l_column < (jm_getColumns_0 $l_allBinaryTiledLayer))) and ($l_row >= 0)) and ($l_column >= 0)) {
                $l_goingToGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_row
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_costFromStart = jm_getTravelCost_0 $l_raceTrackGeographicMapCellType
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_costToEnd = $l_costFromStart
                jm_create_5__hOOOII $l_pathFindingNodeCostInfoFactoryInterface $l_geographicMapInterface $l_goingToGeographicMapCellPosition $l_cellPosition $l_costFromStart $l_costToEnd
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_mapArray = $p_mapArray
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalColumns = jm_getColumns_0 $l_allBinaryTiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalRows = jm_getRows_0 $l_allBinaryTiledLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_column = 0
        mut jfirst_N73667 = true
        loop {
            if (not $jfirst_N73667) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N73667 = false
            if (not ($l_column < $l_totalColumns)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N73675 = true
                loop {
                    if (not $jfirst_N73675) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N73675 = false
                    if (not ($l_row < $l_totalRows)) {
                        break
                    }
                    jm_buildPathFindingNodesForCellPosition_4__hOOAU $this $l_geographicMapInterface $l_pathFindingInfo $l_mapArray (jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_row)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

