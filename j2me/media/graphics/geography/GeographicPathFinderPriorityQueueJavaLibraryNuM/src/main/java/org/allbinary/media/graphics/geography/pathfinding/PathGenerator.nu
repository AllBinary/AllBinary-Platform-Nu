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
# jclass PathGenerator extends Object implements PathGeneratorInterface
# jglobal PathGenerator__sinit int 0
# jglobal PathGenerator__sv_SINGLETON int 0
def PathGenerator__sget_SINGLETON [] {
    PathGenerator__clinit
    return (jgg "PathGenerator__sv_SINGLETON")
}
def PathGenerator__sset_SINGLETON [v: int] {
    PathGenerator__clinit
    jgs "PathGenerator__sv_SINGLETON" $v
    return $v
}
def PathGenerator__clinit [] {
    if ((jgg "PathGenerator__sinit") != 0) {
        return 0
    }
    jgs "PathGenerator__sinit" 1
    Object__clinit
    jgs "PathGenerator__sv_SINGLETON" (PathGenerator__new_0)
    return 0
}
def PathGenerator__initFields [this: int] {
    return 0
}
def PathGenerator__s_getInstance_0 [] {
    PathGenerator__clinit
    return (PathGenerator__sget_SINGLETON)
    return 0
}
def PathGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathGenerator__initFields $this
    return 0
}
def PathGenerator__new_0 [] {
    PathGenerator__clinit
    mut this = jnew $jcid_PathGenerator $jsize_PathGenerator
    PathGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathGenerator__m_init_2__pOI [this: int, p_geographicMapInterface: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_totalPaths = $p_totalPaths
    return 0
}
def PathGenerator__m_getInstanceNoCache_3__pOOI [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_totalPaths = $p_totalPaths
    mut l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI $this $l_geographicMapInterface $l_pathFindingInfo $l_totalPaths
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_geographicMapCellPositionBasicArrayList
    return 0
}
def PathGenerator__m_createList_4__pOOOI [this: int, p_geographicMapInterface: int, p_geographicMapCellHistory: int, p_pathFindingInfo: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_totalPaths = $p_totalPaths
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathGenerator__m_create_3__pOOI [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_totalPaths = $p_totalPaths
    mut l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicPathFinderInterface = jm_getPathFinder_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI $l_geographicPathFinderInterface $l_startPathFindingNodeList $l_endPathFindingNodeList $l_totalPaths
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_geographicMapCellPositionBasicArrayList
    return 0
}
def PathGenerator__m_createN_4__pOOIO [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_totalPaths: int, p_multipassState: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_totalPaths = $p_totalPaths
    mut l_multipassState = $p_multipassState
    mut l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicPathFinderInterface = jm_getPathFinder_0 $l_pathFindingInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO $l_geographicPathFinderInterface $l_startPathFindingNodeList $l_endPathFindingNodeList $l_totalPaths $l_multipassState
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_geographicMapCellPositionBasicArrayList
    return 0
}
def PathGenerator__m_isValid_2__pOO [this: int, p_pathList: int, p_geographicMapCellHistory: int] {
    mut l_pathList = $p_pathList
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

