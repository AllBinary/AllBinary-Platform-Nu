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
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
# jglobal PathFinderGraphHackVisitor__sinit int 0
def PathFinderGraphHackVisitor__clinit [] {
    if ((jgg "PathFinderGraphHackVisitor__sinit") != 0) {
        return 0
    }
    jgs "PathFinderGraphHackVisitor__sinit" 1
    BasePathFinderGraphVisitor__clinit
    return 0
}
def PathFinderGraphHackVisitor__initFields [this: int] {
    PathFinderGraphHackVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinderGraphHackVisitor__init_4 [this: int, p_geographicMapInterface: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_edgeMinimum = $p_edgeMinimum
    mut l_minPathWeight = $p_minPathWeight
    mut l_maxPathWeight = $p_maxPathWeight
    BasePathFinderGraphVisitor__init_4 $this $l_geographicMapInterface $l_edgeMinimum $l_minPathWeight $l_maxPathWeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinderGraphHackVisitor__initFields $this
    return 0
}
def PathFinderGraphHackVisitor__new_4 [p_geographicMapInterface: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    PathFinderGraphHackVisitor__clinit
    mut this = jnew $jcid_PathFinderGraphHackVisitor $jsize_PathFinderGraphHackVisitor
    PathFinderGraphHackVisitor__init_4 $this $p_geographicMapInterface $p_edgeMinimum $p_minPathWeight $p_maxPathWeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFinderGraphHackVisitor__m_visit_3__pOOO [this: int, p_graph: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int] {
    mut l_graph = $p_graph
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    jm_fixStart_2__hOO $this $l_graph $l_startPathFindingNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fixEnd_2__hOO $this $l_graph $l_endPathFindingNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fixOverPassEdges_1__hO $this $l_graph
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinderGraphHackVisitor__m_fixStart_2__pOO [this: int, p_graph: int, p_startPathFindingNodeList: int] {
    mut l_graph = $p_graph
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 $l_startPathFindingNodeList) - 1)
        mut jfirst_N71733 = true
        loop {
            if (not $jfirst_N71733) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N71733 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_startPathFindingNode = jm_get_1__hI $l_startPathFindingNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_geographicMapCellPosition = jgetf_geographicMapCellPosition $l_startPathFindingNode
            mut l_column = jm_getColumn_0 $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_row = jm_getRow_0 $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_nextRow = ji ($l_row + 1)
            if ((jm_isOnTileLayer_2__hII $l_tiledLayer $l_column $l_nextRow) != 0) {
                mut l_geographicMapCellPositionNeighbor = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_nextRow
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_removeEdge_2__hOO $l_graph $l_geographicMapCellPosition $l_geographicMapCellPositionNeighbor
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
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO [this: int, p_graph: int, p_endPathFindingNodeList: int] {
    mut l_graph = $p_graph
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 $l_endPathFindingNodeList) - 1)
        mut jfirst_N72390 = true
        loop {
            if (not $jfirst_N72390) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N72390 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_endPathFindingNode = jm_get_1__hI $l_endPathFindingNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_geographicMapCellPosition = jgetf_geographicMapCellPosition $l_endPathFindingNode
            jm_addVertex_1__hO $l_graph $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_column = jm_getColumn_0 $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_row = jm_getRow_0 $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_nextRow = ji ($l_row + 1)
            if ((jm_isOnTileLayer_2__hII $l_tiledLayer $l_column $l_nextRow) != 0) {
                mut l_geographicMapCellPositionNeighbor = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_nextRow
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addEdge_2__hOO $l_graph $l_geographicMapCellPosition $l_geographicMapCellPositionNeighbor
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
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO [this: int, p_graph: int] {
    mut l_graph = $p_graph
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface $this
    mut l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 $l_raceTrackGeographicMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen $l_CellPositionArray) - 1)
        mut jfirst_N73138 = true
        loop {
            if (not $jfirst_N73138) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N73138 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_overPassGeographicMapCellPosition = jr_aget $l_CellPositionArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (PathFinderGraphHackVisitor__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_dff72989c050ada1" [70 105 120 105 110 103 32 79 118 101 114 32 80 97 115 115 58 32])) (jr_strOfLong (jm_getColumn_0 $l_overPassGeographicMapCellPosition))) (jr_str (jr_lit "jls_7e5b7db3e0de85a2" [44 32]))) (jr_strOfLong (jm_getRow_0 $l_overPassGeographicMapCellPosition))) $this (jr_str (jr_lit "jls_75b98899298091e3" [102 105 120 79 118 101 114 80 97 115 115 69 100 103 101 115]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_underPassGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (jm_getColumn_0 $l_overPassGeographicMapCellPosition) (jm_getRow_0 $l_overPassGeographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 $l_overPassGeographicMapCellPosition) + 1)) (jm_getRow_0 $l_overPassGeographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 $l_overPassGeographicMapCellPosition) - 1)) (jm_getRow_0 $l_overPassGeographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeEdge_2__hOO $l_graph $l_underPassGeographicMapCellPosition $l_rightUnderPassGeographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeEdge_2__hOO $l_graph $l_underPassGeographicMapCellPosition $l_leftUnderPassGeographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addVertex_1__hO $l_graph $l_overPassGeographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addEdge_2__hOO $l_graph $l_overPassGeographicMapCellPosition $l_rightUnderPassGeographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addEdge_2__hOO $l_graph $l_overPassGeographicMapCellPosition $l_leftUnderPassGeographicMapCellPosition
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
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_pathList: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_pathList = $p_pathList
    if true {
        mut l_index = ji ((jm_size_0 $l_startPathFindingNodeList) - 1)
        mut jfirst_N73882 = true
        loop {
            if (not $jfirst_N73882) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N73882 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_endPathFindingNode = jm_get_1__hI $l_endPathFindingNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_startPathFindingNode = jm_get_1__hI $l_startPathFindingNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isSameCellPosition_2__hUU (BasicGeographicMapUtil__s_getInstance_0) (jgetf_geographicMapCellPosition $l_startPathFindingNode) (jgetf_geographicMapCellPosition $l_endPathFindingNode)) != 0) {
                if ((jm_remove_1__hU $l_pathList (jgetf_geographicMapCellPosition $l_endPathFindingNode)) != 0) {
                    jm_remove_1__hU $l_pathList (jgetf_geographicMapCellPosition $l_startPathFindingNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addAt_2__hIU $l_pathList 0 (jgetf_geographicMapCellPosition $l_startPathFindingNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeOverPassEdges_1__hO $this $l_pathList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO [this: int, p_pathList: int] {
    mut l_pathList = $p_pathList
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface $this
    mut l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 $l_raceTrackGeographicMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen $l_CellPositionArray) - 1)
        mut jfirst_N74583 = true
        loop {
            if (not $jfirst_N74583) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N74583 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_overPassGeographicMapCellPosition = jr_aget $l_CellPositionArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_underPassGeographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (jm_getColumn_0 $l_overPassGeographicMapCellPosition) (jm_getRow_0 $l_overPassGeographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_indexOf = jm_indexOf_1__hO $l_pathList $l_overPassGeographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_indexOf != (-1)) {
                jm_set_2__hIO $l_pathList $l_indexOf $l_underPassGeographicMapCellPosition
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
def PathFinderGraphHackVisitor__m_isValid_1__pO [this: int, p_graphPath: int] {
    mut l_graphPath = $p_graphPath
    if ((((jm_size_0 (jm_getEdgeList_0 $l_graphPath)) > (PathFinderGraphHackVisitor__uget_edgeMinimum $this)) and ((jm_getWeight_0 $l_graphPath) < (PathFinderGraphHackVisitor__uget_maxPathWeight $this))) and ((jm_getWeight_0 $l_graphPath) > (PathFinderGraphHackVisitor__uget_minPathWeight $this))) {
        return 1
    } else {
        return 0
    }
    return 0
}

