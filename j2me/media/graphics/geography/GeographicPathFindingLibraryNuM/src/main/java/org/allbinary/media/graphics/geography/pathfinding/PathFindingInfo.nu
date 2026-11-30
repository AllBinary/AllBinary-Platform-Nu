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
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
# jglobal PathFindingInfo__sinit int 0
# jglobal PathFindingInfo__sv_NULL_PATH_FINDING_INFO int 0
def PathFindingInfo__sget_NULL_PATH_FINDING_INFO [] {
    PathFindingInfo__clinit
    return (jgg "PathFindingInfo__sv_NULL_PATH_FINDING_INFO")
}
def PathFindingInfo__sset_NULL_PATH_FINDING_INFO [v: int] {
    PathFindingInfo__clinit
    jgs "PathFindingInfo__sv_NULL_PATH_FINDING_INFO" $v
    return $v
}
def PathFindingInfo__clinit [] {
    if ((jgg "PathFindingInfo__sinit") != 0) {
        return 0
    }
    jgs "PathFindingInfo__sinit" 1
    Object__clinit
    jgs "PathFindingInfo__sv_NULL_PATH_FINDING_INFO" (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    return 0
}
def PathFindingInfo__initFields [this: int] {
    PathFindingInfo__uset_pathFinder $this (GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfo__init_3 [this: int, p_pathFindingNodeCostInfoFactoryInterface: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int] {
    mut l_pathFindingNodeCostInfoFactoryInterface = $p_pathFindingNodeCostInfoFactoryInterface
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfo__initFields $this
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface $this $l_pathFindingNodeCostInfoFactoryInterface
    PathFindingInfo__uset_startPathFindingNodeList $this $l_startPathFindingNodeList
    PathFindingInfo__uset_endPathFindingNodeList $this $l_endPathFindingNodeList
    return 0
}
def PathFindingInfo__new_3 [p_pathFindingNodeCostInfoFactoryInterface: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int] {
    PathFindingInfo__clinit
    mut this = jnew $jcid_PathFindingInfo $jsize_PathFindingInfo
    PathFindingInfo__init_3 $this $p_pathFindingNodeCostInfoFactoryInterface $p_startPathFindingNodeList $p_endPathFindingNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingInfo__m_getStartPathFindingNodeList_0 [this: int] {
    return (PathFindingInfo__uget_startPathFindingNodeList $this)
    return 0
}
def PathFindingInfo__m_getEndPathFindingNodeList_0 [this: int] {
    return (PathFindingInfo__uget_endPathFindingNodeList $this)
    return 0
}
def PathFindingInfo__m_getPathFinder_0 [this: int] {
    return (PathFindingInfo__uget_pathFinder $this)
    return 0
}
def PathFindingInfo__m_addStartPathFindingNode_1__pO [this: int, p_startPathFindingNode: int] {
    mut l_startPathFindingNode = $p_startPathFindingNode
    jm_add_1__hO (PathFindingInfo__uget_startPathFindingNodeList $this) $l_startPathFindingNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfo__m_addEndPathFindingNode_1__pO [this: int, p_endPathFindingNode: int] {
    mut l_endPathFindingNode = $p_endPathFindingNode
    jm_add_1__hO (PathFindingInfo__uget_endPathFindingNodeList $this) $l_endPathFindingNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingInfo__m_setPathFinder_1__pO [this: int, p_pathFinder: int] {
    mut l_pathFinder = $p_pathFinder
    PathFindingInfo__uset_pathFinder $this $l_pathFinder
    return 0
}
def PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 [this: int] {
    return (PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface $this)
    return 0
}

