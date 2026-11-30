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
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
# jglobal PathFindingNodeCostInfoData__sinit int 0
# jglobal PathFindingNodeCostInfoData__sv_instance int 0
def PathFindingNodeCostInfoData__sget_instance [] {
    PathFindingNodeCostInfoData__clinit
    return (jgg "PathFindingNodeCostInfoData__sv_instance")
}
def PathFindingNodeCostInfoData__sset_instance [v: int] {
    PathFindingNodeCostInfoData__clinit
    jgs "PathFindingNodeCostInfoData__sv_instance" $v
    return $v
}
def PathFindingNodeCostInfoData__clinit [] {
    if ((jgg "PathFindingNodeCostInfoData__sinit") != 0) {
        return 0
    }
    jgs "PathFindingNodeCostInfoData__sinit" 1
    Object__clinit
    jgs "PathFindingNodeCostInfoData__sv_instance" (PathFindingNodeCostInfoData__new_0)
    return 0
}
def PathFindingNodeCostInfoData__initFields [this: int] {
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST $this (Integer__sget_MAX_VALUE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST $this (jidiv (Integer__sget_MAX_VALUE) 10000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathFindingNodeCostInfoData__s_getInstance_0 [] {
    PathFindingNodeCostInfoData__clinit
    return (PathFindingNodeCostInfoData__sget_instance)
    return 0
}
def PathFindingNodeCostInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingNodeCostInfoData__initFields $this
    return 0
}
def PathFindingNodeCostInfoData__new_0 [] {
    PathFindingNodeCostInfoData__clinit
    mut this = jnew $jcid_PathFindingNodeCostInfoData $jsize_PathFindingNodeCostInfoData
    PathFindingNodeCostInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

