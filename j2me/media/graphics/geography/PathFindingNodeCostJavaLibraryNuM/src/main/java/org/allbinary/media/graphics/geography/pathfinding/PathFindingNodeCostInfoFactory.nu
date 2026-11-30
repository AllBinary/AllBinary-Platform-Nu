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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
# jglobal PathFindingNodeCostInfoFactory__sinit int 0
def PathFindingNodeCostInfoFactory__clinit [] {
    if ((jgg "PathFindingNodeCostInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "PathFindingNodeCostInfoFactory__sinit" 1
    PathFindingNodeCostInfoFactoryBase__clinit
    return 0
}
def PathFindingNodeCostInfoFactory__initFields [this: int] {
    return 0
}
def PathFindingNodeCostInfoFactory__init_1 [this: int, p_max: int] {
    mut l_max = $p_max
    PathFindingNodeCostInfoFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNodeCostInfoFactory__initFields $this
    PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList $this (jr_newArray2 $l_max $l_max)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfoFactory__new_1 [p_max: int] {
    PathFindingNodeCostInfoFactory__clinit
    mut this = jnew $jcid_PathFindingNodeCostInfoFactory $jsize_PathFindingNodeCostInfoFactory
    PathFindingNodeCostInfoFactory__init_1 $this $p_max
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingNodeCostInfoFactory__m_create_5__pOOOLL [this: int, p_geographicMapInterface: int, p_goingToGeographicMapCellPosition: int, p_geographicMapCellPosition: int, p_costFromStart: int, p_costToEnd: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_goingToGeographicMapCellPosition = $p_goingToGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_costFromStart = $p_costFromStart
    mut l_costToEnd = $p_costToEnd
    jm_getInstance_4__hOOLL $this $l_goingToGeographicMapCellPosition $l_geographicMapCellPosition $l_costFromStart $l_costToEnd
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL [this: int, p_goingToGeographicMapCellPosition: int, p_geographicMapCellPosition: int, p_costFromStart: int, p_costToEnd: int] {
    mut l_goingToGeographicMapCellPosition = $p_goingToGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_costFromStart = $p_costFromStart
    mut l_costToEnd = $p_costToEnd
    mut l_pathFindingNodeCostInfo = jm_getInstance_2__hOO $this $l_goingToGeographicMapCellPosition $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_pathFindingNodeCostInfo == 0) {
        $l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2 $l_costFromStart $l_costToEnd
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setCalculatedTotalCost_0 $l_pathFindingNodeCostInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList $this) (jm_getId_0 $l_geographicMapCellPosition)) (jm_getId_0 $l_goingToGeographicMapCellPosition) $l_pathFindingNodeCostInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setCostFromStart_1__hL $l_pathFindingNodeCostInfo $l_costFromStart
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setCostToEnd_1__hL $l_pathFindingNodeCostInfo $l_costToEnd
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setCalculatedTotalCost_0 $l_pathFindingNodeCostInfo
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_pathFindingNodeCostInfo
    return 0
}
def PathFindingNodeCostInfoFactory__m_getInstance_2__pOO [this: int, p_goingToFromGeographicMapCellPosition: int, p_geographicMapCellPosition: int] {
    mut l_goingToFromGeographicMapCellPosition = $p_goingToFromGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return (jr_aget (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList $this) (jm_getId_0 $l_geographicMapCellPosition)) (jm_getId_0 $l_goingToFromGeographicMapCellPosition))
    return 0
}
def PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO [this: int, p_geographicMapInterface: int, p_comingFromGeographicMapCellPosition: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_comingFromGeographicMapCellPosition = $p_comingFromGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    return (jgetf_totalCostP (jm_getInstance_2__hOO $this $l_comingFromGeographicMapCellPosition $l_geographicMapCellPosition))
    return 0
}

