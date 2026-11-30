#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
# jglobal PathFindingNodeCostInfoFactoryBase__sinit int 0
# jglobal PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE int 0
def PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE [] {
    PathFindingNodeCostInfoFactoryBase__clinit
    return (jgg "PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE")
}
def PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE [v: int] {
    PathFindingNodeCostInfoFactoryBase__clinit
    jgs "PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE" $v
    return $v
}
def PathFindingNodeCostInfoFactoryBase__clinit [] {
    if ((jgg "PathFindingNodeCostInfoFactoryBase__sinit") != 0) {
        return 0
    }
    jgs "PathFindingNodeCostInfoFactoryBase__sinit" 1
    Object__clinit
    jgs "PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE" (PathFindingNodeCostInfoFactoryBase__new_0)
    return 0
}
def PathFindingNodeCostInfoFactoryBase__initFields [this: int] {
    return 0
}
def PathFindingNodeCostInfoFactoryBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PathFindingNodeCostInfoFactoryBase__initFields $this)
}
def PathFindingNodeCostInfoFactoryBase__new_0 [] {
    PathFindingNodeCostInfoFactoryBase__clinit
    mut this = jnew $jcid_PathFindingNodeCostInfoFactoryBase $jsize_PathFindingNodeCostInfoFactoryBase
    PathFindingNodeCostInfoFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL [this: int, p_geographicMapInterface: int, p_comingFromGeographicMapCellPosition: int, p_geographicMapCellPosition: int, p_costFromStart: int, p_costToEnd: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_comingFromGeographicMapCellPosition = $p_comingFromGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_costFromStart = $p_costFromStart
    mut l_costToEnd = $p_costToEnd
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO [this: int, p_geographicMapInterface: int, p_comingFromGeographicMapCellPosition: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_comingFromGeographicMapCellPosition = $p_comingFromGeographicMapCellPosition
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

