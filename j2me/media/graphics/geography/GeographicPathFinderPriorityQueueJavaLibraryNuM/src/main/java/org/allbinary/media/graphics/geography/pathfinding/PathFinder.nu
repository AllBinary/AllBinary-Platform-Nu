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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
# jglobal PathFinder__sinit int 0
def PathFinder__clinit [] {
    if ((jgg "PathFinder__sinit") != 0) {
        return 0
    }
    jgs "PathFinder__sinit" 1
    GeographicPathFinderBase__clinit
    return 0
}
def PathFinder__initFields [this: int] {
    PathFinder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_mathUtil $this (MathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_openPriorityQueue $this (ABPriorityQueue__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_closedSet $this (ABHashSet__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_geographicMapInterface $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_costArray $this (PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinder__init_0 [this: int] {
    GeographicPathFinderBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PathFinder__initFields $this)
}
def PathFinder__new_0 [] {
    PathFinder__clinit
    mut this = jnew $jcid_PathFinder $jsize_PathFinder
    PathFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFinder__m_init_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    PathFinder__uset_geographicMapInterface $this $l_geographicMapInterface
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinder__uset_costArray $this (jr_newArray2 (jm_getColumns_0 $l_tiledLayer) (jm_getRows_0 $l_tiledLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = 0
    mut l_sizeX = jr_alen (PathFinder__uget_costArray $this)
    mut l_sizeY = jr_alen (jr_aget (PathFinder__uget_costArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_column = 0
        mut jfirst_N71817 = true
        loop {
            if (not $jfirst_N71817) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N71817 = false
            if (not ($l_column < $l_sizeX)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N71825 = true
                loop {
                    if (not $jfirst_N71825) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N71825 = false
                    if (not ($l_row < $l_sizeY)) {
                        break
                    }
                    mut l_geographicMapCellType = jm_getCellTypeAt_1__hU $l_geographicMapInterface (jm_getAt_2__hII $l_basicGeographicMapCellPositionFactory $l_column $l_row)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_raceTrackGeographicMapCellType = $l_geographicMapCellType
                    $l_node = PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jm_getAt_2__hII $l_basicGeographicMapCellPositionFactory $l_column $l_row) (PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 $l_raceTrackGeographicMapCellType) (-1))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget (PathFinder__uget_costArray $this) $l_column) $l_row $l_node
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
def PathFinder__m_searchTotalPath_3__pOOI [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_totalPaths: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_totalPaths = $p_totalPaths
    loop {
        return (jm_search_2__hOO $this (jm_get_1__hI $l_startPathFindingNodeList 0) (jm_get_1__hI $l_endPathFindingNodeList 0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (PathFinder__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil $this))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinder__m_searchTotalPathN_4__pOOIO [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_totalPaths: int, p_multipassState: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_totalPaths = $p_totalPaths
    mut l_multipassState = $p_multipassState
    if ((jgetf_step $l_multipassState) == 0) {
        jsetf_step $l_multipassState (ji ((jgetf_step $l_multipassState) + 1))
    } else if ((jgetf_step $l_multipassState) == 1) {
        jm_searchStart_3__hOOO $this (jm_get_1__hI $l_startPathFindingNodeList 0) (jm_get_1__hI $l_endPathFindingNodeList 0) $l_multipassState
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jgetf_step $l_multipassState) == 2) {
        return (jm_searchN_3__hOOO $this (jm_get_1__hI $l_startPathFindingNodeList 0) (jm_get_1__hI $l_endPathFindingNodeList 0) $l_multipassState)
    }
    return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil $this))
    return 0
}
def PathFinder__m_search_2__pOO [this: int, p_startPathFindingNode: int, p_endPathFindingNode: int] {
    mut l_startPathFindingNode = $p_startPathFindingNode
    mut l_endPathFindingNode = $p_endPathFindingNode
    mut l_list = jm_findPath_2__hUU $this (jgetf_geographicMapCellPosition $l_startPathFindingNode) (jgetf_geographicMapCellPosition $l_endPathFindingNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_pathList $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pathList
    return 0
}
def PathFinder__m_searchStart_3__pOOO [this: int, p_startPathFindingNode: int, p_endPathFindingNode: int, p_multipassState: int] {
    mut l_startPathFindingNode = $p_startPathFindingNode
    mut l_endPathFindingNode = $p_endPathFindingNode
    mut l_multipassState = $p_multipassState
    jm_findPathStart_3__hUUO $this (jgetf_geographicMapCellPosition $l_startPathFindingNode) (jgetf_geographicMapCellPosition $l_endPathFindingNode) $l_multipassState
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinder__m_searchN_3__pOOO [this: int, p_startPathFindingNode: int, p_endPathFindingNode: int, p_multipassState: int] {
    mut l_startPathFindingNode = $p_startPathFindingNode
    mut l_endPathFindingNode = $p_endPathFindingNode
    mut l_multipassState = $p_multipassState
    mut l_list = jm_findPathEnd_3__hUUO $this (jgetf_geographicMapCellPosition $l_startPathFindingNode) (jgetf_geographicMapCellPosition $l_endPathFindingNode) $l_multipassState
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_list == 0) {
        return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil $this))
    }
    mut l_pathList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_pathList $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_iteration $l_multipassState 0
    jsetf_step $l_multipassState 0
    return $l_pathList
    return 0
}
def PathFinder__m_findPath_2__pOO [this: int, p_start: int, p_target: int] {
    mut l_start = $p_start
    mut l_target = $p_target
    jm_clear_0 (PathFinder__uget_openPriorityQueue $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (PathFinder__uget_closedSet $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_discoveryCalculation = 0
    mut l_node = 0
    mut l_targetColumn = jm_getColumn_0 $l_target
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_targetRow = jm_getRow_0 $l_target
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sizeX = jr_alen (PathFinder__uget_costArray $this)
    mut l_sizeY = jr_alen (jr_aget (PathFinder__uget_costArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_column = 0
        mut jfirst_N74381 = true
        loop {
            if (not $jfirst_N74381) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N74381 = false
            if (not ($l_column < $l_sizeX)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N74389 = true
                loop {
                    if (not $jfirst_N74389) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N74389 = false
                    if (not ($l_row < $l_sizeY)) {
                        break
                    }
                    $l_discoveryCalculation = jladd (jm_abs_1__hI (PathFinder__uget_mathUtil $this) (ji ($l_column - $l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil $this) (ji ($l_row - $l_targetRow)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_node = jr_aget (jr_aget (PathFinder__uget_costArray $this) $l_column) $l_row
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP $l_node) 0
                    jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP $l_node) $l_discoveryCalculation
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
    mut l_startNode = jr_aget (jr_aget (PathFinder__uget_costArray $this) (jm_getColumn_0 $l_start)) (jm_getRow_0 $l_start)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (PathFinder__uget_openPriorityQueue $this) $l_startNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapInterface = PathFinder__uget_geographicMapInterface $this
    mut l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_targetNode = jr_aget (jr_aget (PathFinder__uget_costArray $this) (jm_getColumn_0 $l_target)) (jm_getRow_0 $l_target)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_current = 0
    mut jfirst_N75163 = true
    loop {
        if ((not $jfirst_N75163) and (not ((if ((jm_isEmpty_0 (PathFinder__uget_openPriorityQueue $this)) != 0) { 0 } else { 1 }) != 0))) {
            break
        }
        $jfirst_N75163 = false
        $l_current = jm_poll_0 (PathFinder__uget_openPriorityQueue $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (PathFinder__uget_closedSet $this) $l_current
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_equals_1__hO $l_current $l_targetNode) != 0) {
            return (jm_extractPath_2__hOO $this $l_start $l_current)
        }
        mut l_neighbor = 0
        mut l_neighborInfo = 0
        mut l_calculatedCost = 0
        if true {
            mut l_column = ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition $l_current)) - 1)
            mut jfirst_N75390 = true
            loop {
                if (not $jfirst_N75390) {
                    $l_column = ji ($l_column + 1)
                }
                $jfirst_N75390 = false
                if (not ($l_column < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition $l_current)) + 2)))) {
                    break
                }
                if true {
                    mut l_row = ji ((jm_getRow_0 (jgetf_geographicMapCellPosition $l_current)) - 1)
                    mut jfirst_N75398 = true
                    loop {
                        if (not $jfirst_N75398) {
                            $l_row = ji ($l_row + 1)
                        }
                        $jfirst_N75398 = false
                        if (not ($l_row < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition $l_current)) + 2)))) {
                            break
                        }
                        if ((((($l_column > 0) and ($l_row > 0)) and ($l_column < (jm_getColumns_0 $l_allBinaryTiledLayer))) and ($l_row < (jm_getRows_0 $l_allBinaryTiledLayer))) and ((jm_isOnMap_1__hU $l_geographicMapInterface (jm_getAt_2__hII $l_basicGeographicMapCellPositionFactory $l_column $l_row)) != 0)) {
                            $l_neighbor = jr_aget (jr_aget (PathFinder__uget_costArray $this) $l_column) $l_row
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ((jm_contains_1__hO (PathFinder__uget_closedSet $this) $l_neighbor) != 0) {
                                continue
                            }
                            $l_neighborInfo = jgetf_pathFindingNodeCostInfoP $l_neighbor
                            $l_calculatedCost = jladd (jladd (jgetf_costToEndP $l_neighborInfo) (jgetf_costFromStartP $l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP $l_current))
                            if (($l_calculatedCost < (jgetf_totalCostP $l_neighborInfo)) or ((if ((jm_contains_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor) != 0) { 0 } else { 1 }) != 0)) {
                                jsetf_totalCostP $l_neighborInfo $l_calculatedCost
                                jsetf_parent $l_neighbor $l_current
                                if ((if ((jm_contains_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor) != 0) { 0 } else { 1 }) != 0) {
                                    if ((jm_isOfFourDirections_2__hUU $l_geographicMapInterface (jgetf_geographicMapCellPosition $l_current) (jgetf_geographicMapCellPosition $l_neighbor)) != 0) {
                                        jm_add_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor
                                        if ((jgg "jexc") != 0) {
                                            break
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinder__m_findPathStart_3__pOOO [this: int, p_start: int, p_target: int, p_multipassState: int] {
    mut l_start = $p_start
    mut l_target = $p_target
    mut l_multipassState = $p_multipassState
    jm_clear_0 (PathFinder__uget_openPriorityQueue $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (PathFinder__uget_closedSet $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_discoveryCalculation = 0
    mut l_node = 0
    mut l_targetColumn = jm_getColumn_0 $l_target
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_targetRow = jm_getRow_0 $l_target
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sizeX = jr_alen (PathFinder__uget_costArray $this)
    mut l_sizeY = jr_alen (jr_aget (PathFinder__uget_costArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_column = 0
        mut jfirst_N76756 = true
        loop {
            if (not $jfirst_N76756) {
                $l_column = ji ($l_column + 1)
            }
            $jfirst_N76756 = false
            if (not ($l_column < $l_sizeX)) {
                break
            }
            if true {
                mut l_row = 0
                mut jfirst_N76764 = true
                loop {
                    if (not $jfirst_N76764) {
                        $l_row = ji ($l_row + 1)
                    }
                    $jfirst_N76764 = false
                    if (not ($l_row < $l_sizeY)) {
                        break
                    }
                    $l_discoveryCalculation = jladd (jm_abs_1__hI (PathFinder__uget_mathUtil $this) (ji ($l_column - $l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil $this) (ji ($l_row - $l_targetRow)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_node = jr_aget (jr_aget (PathFinder__uget_costArray $this) $l_column) $l_row
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP $l_node) 0
                    jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP $l_node) $l_discoveryCalculation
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
    mut l_startNode = jr_aget (jr_aget (PathFinder__uget_costArray $this) (jm_getColumn_0 $l_start)) (jm_getRow_0 $l_start)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (PathFinder__uget_openPriorityQueue $this) $l_startNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_step $l_multipassState (ji ((jgetf_step $l_multipassState) + 1))
    return 0
}
def PathFinder__m_findPathEnd_3__pOOO [this: int, p_start: int, p_target: int, p_multipassState: int] {
    mut l_start = $p_start
    mut l_target = $p_target
    mut l_multipassState = $p_multipassState
    mut l_geographicMapInterface = PathFinder__uget_geographicMapInterface $this
    mut l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_targetNode = jr_aget (jr_aget (PathFinder__uget_costArray $this) (jm_getColumn_0 $l_target)) (jm_getRow_0 $l_target)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_current = 0
    mut l_total = 0
    mut jfirst_N77709 = true
    loop {
        if ((not $jfirst_N77709) and (not ((if ((jm_isEmpty_0 (PathFinder__uget_openPriorityQueue $this)) != 0) { 0 } else { 1 }) != 0))) {
            break
        }
        $jfirst_N77709 = false
        $l_current = jm_poll_0 (PathFinder__uget_openPriorityQueue $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (PathFinder__uget_closedSet $this) $l_current
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_equals_1__hO $l_current $l_targetNode) != 0) {
            return (jm_extractPath_2__hOO $this $l_start $l_current)
        }
        mut l_neighbor = 0
        mut l_neighborInfo = 0
        mut l_calculatedCost = 0
        if true {
            mut l_column = ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition $l_current)) - 1)
            mut jfirst_N77936 = true
            loop {
                if (not $jfirst_N77936) {
                    $l_column = ji ($l_column + 1)
                }
                $jfirst_N77936 = false
                if (not ($l_column < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition $l_current)) + 2)))) {
                    break
                }
                if true {
                    mut l_row = ji ((jm_getRow_0 (jgetf_geographicMapCellPosition $l_current)) - 1)
                    mut jfirst_N77944 = true
                    loop {
                        if (not $jfirst_N77944) {
                            $l_row = ji ($l_row + 1)
                        }
                        $jfirst_N77944 = false
                        if (not ($l_row < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition $l_current)) + 2)))) {
                            break
                        }
                        if ((((($l_column > 0) and ($l_row > 0)) and ($l_column < (jm_getColumns_0 $l_allBinaryTiledLayer))) and ($l_row < (jm_getRows_0 $l_allBinaryTiledLayer))) and ((jm_isOnMap_1__hU $l_geographicMapInterface (jm_getAt_2__hII $l_basicGeographicMapCellPositionFactory $l_column $l_row)) != 0)) {
                            $l_neighbor = jr_aget (jr_aget (PathFinder__uget_costArray $this) $l_column) $l_row
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ((jm_contains_1__hO (PathFinder__uget_closedSet $this) $l_neighbor) != 0) {
                                continue
                            }
                            $l_neighborInfo = jgetf_pathFindingNodeCostInfoP $l_neighbor
                            $l_calculatedCost = jladd (jladd (jgetf_costToEndP $l_neighborInfo) (jgetf_costFromStartP $l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP $l_current))
                            if (($l_calculatedCost < (jgetf_totalCostP $l_neighborInfo)) or ((if ((jm_contains_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor) != 0) { 0 } else { 1 }) != 0)) {
                                jsetf_totalCostP $l_neighborInfo $l_calculatedCost
                                jsetf_parent $l_neighbor $l_current
                                if ((if ((jm_contains_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor) != 0) { 0 } else { 1 }) != 0) {
                                    if ((jm_isOfFourDirections_2__hUU $l_geographicMapInterface (jgetf_geographicMapCellPosition $l_current) (jgetf_geographicMapCellPosition $l_neighbor)) != 0) {
                                        jm_add_1__hO (PathFinder__uget_openPriorityQueue $this) $l_neighbor
                                        if ((jgg "jexc") != 0) {
                                            break
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        $l_total = ji ($l_total + 1)
        if ($l_total > 10) {
            return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil $this))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinder__m_extractPath_2__pOO [this: int, p_start: int, p_current: int] {
    mut l_start = $p_start
    mut l_current = $p_current
    mut l_path = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jgetf_parent $l_current) != (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        jm_add_1__hU $l_path (jgetf_geographicMapCellPosition $l_current)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_current = jgetf_parent $l_current
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_path $l_start
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_reverse_1__hO (PathFinder__uget_basicArrayListUtil $this) $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_path
    return 0
}

