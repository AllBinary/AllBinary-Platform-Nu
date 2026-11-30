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
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
# jglobal PathFindingInfoFactory__sv_MAX int 0
def PathFindingInfoFactory__sget_MAX [] {
    PathFindingInfoFactory__clinit
    return (jgg "PathFindingInfoFactory__sv_MAX")
}
def PathFindingInfoFactory__sset_MAX [v: int] {
    PathFindingInfoFactory__clinit
    jgs "PathFindingInfoFactory__sv_MAX" $v
    return $v
}
def PathFindingInfoFactory__clinit [] {
    if ((jgg "PathFindingInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "PathFindingInfoFactory__sinit" 1
    BasePathFindingInfoFactory__clinit
    jgs "PathFindingInfoFactory__sv_instance" (PathFindingInfoFactory__new_0)
    jgs "PathFindingInfoFactory__sv_MAX" 32768
    return 0
}
def PathFindingInfoFactory__initFields [this: int] {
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
    PathFindingInfoFactory__sset_MAX $l_max
    return 0
}
def PathFindingInfoFactory__init_0 [this: int] {
    BasePathFindingInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__initFields $this
    PathFindingInfoFactory__uset_pathFindingInfo $this (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 (PathFindingInfoFactory__sget_MAX)) (BasicArrayListS__new_1 1) (BasicArrayListS__new_1 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__uset_pathFinder $this (PathFinder__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfoFactory__new_0 [] {
    PathFindingInfoFactory__clinit
    mut this = jnew $jcid_PathFindingInfoFactory $jsize_PathFindingInfoFactory
    PathFindingInfoFactory__init_0 $this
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
    jm_init_1__hO (PathFindingInfoFactory__uget_pathFinder $this) $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPathFinder_1__hO $l_pathFindingInfo (PathFindingInfoFactory__uget_pathFinder $this)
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
        mut jfirst_N71926 = true
        loop {
            if (not $jfirst_N71926) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N71926 = false
            if (not ($l_column < $l_totalColumns)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N71934 = true
                loop {
                    if (not $jfirst_N71934) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N71934 = false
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

