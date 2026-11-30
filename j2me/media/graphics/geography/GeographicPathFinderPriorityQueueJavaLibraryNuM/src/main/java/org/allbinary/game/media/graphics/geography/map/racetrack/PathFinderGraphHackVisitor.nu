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
    return 0
}
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO [this: int, p_graph: int, p_endPathFindingNodeList: int] {
    mut l_graph = $p_graph
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    return 0
}
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO [this: int, p_graph: int] {
    mut l_graph = $p_graph
    return 0
}
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_pathList: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_pathList = $p_pathList
    return 0
}
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO [this: int, p_pathList: int] {
    mut l_pathList = $p_pathList
    return 0
}
def PathFinderGraphHackVisitor__m_isValid_1__pO [this: int, p_graphPath: int] {
    mut l_graphPath = $p_graphPath
    return 0
    return 0
}

