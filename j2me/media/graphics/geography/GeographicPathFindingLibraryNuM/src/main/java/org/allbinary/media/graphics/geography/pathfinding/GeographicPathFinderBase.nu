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
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
# jglobal GeographicPathFinderBase__sinit int 0
# jglobal GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE int 0
def GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE [] {
    GeographicPathFinderBase__clinit
    return (jgg "GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE")
}
def GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE [v: int] {
    GeographicPathFinderBase__clinit
    jgs "GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE" $v
    return $v
}
def GeographicPathFinderBase__clinit [] {
    if ((jgg "GeographicPathFinderBase__sinit") != 0) {
        return 0
    }
    jgs "GeographicPathFinderBase__sinit" 1
    Object__clinit
    jgs "GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE" (GeographicPathFinderBase__new_0)
    return 0
}
def GeographicPathFinderBase__initFields [this: int] {
    GeographicPathFinderBase__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicPathFinderBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeographicPathFinderBase__initFields $this)
}
def GeographicPathFinderBase__new_0 [] {
    GeographicPathFinderBase__clinit
    mut this = jnew $jcid_GeographicPathFinderBase $jsize_GeographicPathFinderBase
    GeographicPathFinderBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicPathFinderBase__m_searchTotalPath_3__pOOI [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_totalPaths: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_totalPaths = $p_totalPaths
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO [this: int, p_startPathFindingNodeList: int, p_endPathFindingNodeList: int, p_totalPaths: int, p_multipassState: int] {
    mut l_startPathFindingNodeList = $p_startPathFindingNodeList
    mut l_endPathFindingNodeList = $p_endPathFindingNodeList
    mut l_totalPaths = $p_totalPaths
    mut l_multipassState = $p_multipassState
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

