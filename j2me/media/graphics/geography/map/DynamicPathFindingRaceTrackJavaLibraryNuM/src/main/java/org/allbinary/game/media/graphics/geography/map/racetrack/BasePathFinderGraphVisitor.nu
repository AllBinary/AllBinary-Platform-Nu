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
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
# jglobal BasePathFinderGraphVisitor__sinit int 0
def BasePathFinderGraphVisitor__clinit [] {
    if ((jgg "BasePathFinderGraphVisitor__sinit") != 0) {
        return 0
    }
    jgs "BasePathFinderGraphVisitor__sinit" 1
    PathFinderGraphVisitorBase__clinit
    return 0
}
def BasePathFinderGraphVisitor__initFields [this: int] {
    return 0
}
def BasePathFinderGraphVisitor__init_4 [this: int, p_geographicMapInterface: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_edgeMinimum = $p_edgeMinimum
    mut l_minPathWeight = $p_minPathWeight
    mut l_maxPathWeight = $p_maxPathWeight
    PathFinderGraphVisitorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePathFinderGraphVisitor__initFields $this
    BasePathFinderGraphVisitor__uset_geographicMapInterface $this $l_geographicMapInterface
    BasePathFinderGraphVisitor__uset_edgeMinimum $this $l_edgeMinimum
    BasePathFinderGraphVisitor__uset_minPathWeight $this $l_minPathWeight
    BasePathFinderGraphVisitor__uset_maxPathWeight $this $l_maxPathWeight
    return 0
}
def BasePathFinderGraphVisitor__new_4 [p_geographicMapInterface: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    BasePathFinderGraphVisitor__clinit
    mut this = jnew $jcid_BasePathFinderGraphVisitor $jsize_BasePathFinderGraphVisitor
    BasePathFinderGraphVisitor__init_4 $this $p_geographicMapInterface $p_edgeMinimum $p_minPathWeight $p_maxPathWeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasePathFinderGraphVisitor__m_visit_3__pOOO [this: int, p_graph: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int] {
    mut l_graph = $p_graph
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    return 0
}
def BasePathFinderGraphVisitor__m_fixPath_3__pOOO [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_pathList: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_pathList = $p_pathList
    if true {
        mut l_index = ji ((jm_size_0 $l_startPathFindingNodeList) - 1)
        mut jfirst_N69098 = true
        loop {
            if (not $jfirst_N69098) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69098 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_startPathFindingNode = jm_get_1__hI $l_startPathFindingNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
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
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFinderGraphVisitor__m_isValid_1__pO [this: int, p_graphPath: int] {
    mut l_graphPath = $p_graphPath
    if ((((jm_size_0 (jm_getEdgeList_0 $l_graphPath)) > (BasePathFinderGraphVisitor__uget_edgeMinimum $this)) and ((jm_getWeight_0 $l_graphPath) < (BasePathFinderGraphVisitor__uget_maxPathWeight $this))) and ((jm_getWeight_0 $l_graphPath) > (BasePathFinderGraphVisitor__uget_minPathWeight $this))) {
        return 1
    } else {
        return 0
    }
    return 0
}
def BasePathFinderGraphVisitor__m_getInvalidReason_1__pO [this: int, p_graphPath: int] {
    mut l_graphPath = $p_graphPath
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (jm_getEdgeList_0 $l_graphPath)) < (BasePathFinderGraphVisitor__uget_edgeMinimum $this)) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_str (jr_lit "jls_fc6f49738319b48b" [73 103 110 111 114 105 110 103 32 83 109 97 108 108 58 32])) (jr_strOfLong (jm_size_0 (jm_getEdgeList_0 $l_graphPath))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getWeight_0 $l_graphPath) <= (BasePathFinderGraphVisitor__uget_minPathWeight $this)) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_str (jr_lit "jls_6efc13e1bf6f2f02" [32 76 111 119 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32])) (jr_strOfLong (jm_getWeight_0 $l_graphPath)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getWeight_0 $l_graphPath) >= (BasePathFinderGraphVisitor__uget_maxPathWeight $this)) {
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_str (jr_lit "jls_9501c9647bb5268f" [32 84 111 32 72 105 103 104 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32])) (jr_strOfLong (jm_getWeight_0 $l_graphPath)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

