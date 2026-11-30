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
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jglobal PathFindingInfoFactory__sinit int 0
# jglobal PathFindingInfoFactory__sv_instance int 0
def PathFindingInfoFactory__sget_instance [] {
    PathFindingInfoFactory__clinit
    return (jgg "PathFindingInfoFactory__sv_instance")
}
def PathFindingInfoFactory__sset_instance [v: int] {
    PathFindingInfoFactory__clinit
    jgs "PathFindingInfoFactory__sv_instance" $v
    return $v
}
def PathFindingInfoFactory__clinit [] {
    if ((jgg "PathFindingInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "PathFindingInfoFactory__sinit" 1
    BasePathFindingInfoFactory__clinit
    jgs "PathFindingInfoFactory__sv_instance" (PathFindingInfoFactory__new_0)
    return 0
}
def PathFindingInfoFactory__initFields [this: int] {
    return 0
}
def PathFindingInfoFactory__s_getInstance_0 [] {
    PathFindingInfoFactory__clinit
    return (PathFindingInfoFactory__sget_instance)
    return 0
}
def PathFindingInfoFactory__init_0 [this: int] {
    BasePathFindingInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFindingInfoFactory__initFields $this
    return 0
}
def PathFindingInfoFactory__new_0 [] {
    PathFindingInfoFactory__clinit
    mut this = jnew $jcid_PathFindingInfoFactory $jsize_PathFindingInfoFactory
    PathFindingInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA [this: int, p_geographicMapInterface: int, p_graphArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_graphArray = $p_graphArray
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jgetf_START $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pathFindingInfo = PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__new_0) (BasicArrayListS__new_1 1) (BasicArrayListS__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_3__hOOA $this $l_geographicMapInterface $l_pathFindingInfo $l_graphArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pathFindingInfo
    return 0
}

