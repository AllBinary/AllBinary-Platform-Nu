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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
# jglobal BasePathFindingInfoFactory__sinit int 0
def BasePathFindingInfoFactory__clinit [] {
    if ((jgg "BasePathFindingInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "BasePathFindingInfoFactory__sinit" 1
    Object__clinit
    return 0
}
def BasePathFindingInfoFactory__initFields [this: int] {
    BasePathFindingInfoFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFindingInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasePathFindingInfoFactory__initFields $this)
}
def BasePathFindingInfoFactory__new_0 [] {
    BasePathFindingInfoFactory__clinit
    mut this = jnew $jcid_BasePathFindingInfoFactory $jsize_BasePathFindingInfoFactory
    BasePathFindingInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasePathFindingInfoFactory__m_init_3__pOOA [this: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_mapArray = $p_mapArray
    # local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jm_visit_1__hO (jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface) (RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 $this $l_geographicMapInterface $l_pathFindingInfo $l_mapArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO [this: int, p_pathFindingInfo: int, p_startGeographicMapCellPosition: int] {
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_startGeographicMapCellPosition = $p_startGeographicMapCellPosition
    jm_addStartPathFindingNode_1__hO $l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) $l_startGeographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO [this: int, p_pathFindingInfo: int, p_endGeographicMapCellPosition: int] {
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_endGeographicMapCellPosition = $p_endGeographicMapCellPosition
    jm_addEndPathFindingNode_1__hO $l_pathFindingInfo (PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) $l_endGeographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA [this: int, p_geographicMapInterface: int, p_graphArray: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_graphArray = $p_graphArray
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
# jglobal RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit int 0
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit [] {
    if ((jgg "RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit" 1
    Object__clinit
    return 0
}
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields [this: int] {
    return 0
}
def BasePathFindingInfoFactory__init_4 [this: int, p_pathFindingInfoFactory: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int] {
    mut l_pathFindingInfoFactory = $p_pathFindingInfoFactory
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_mapArray = $p_mapArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePathFindingInfoFactory__initFields $this
    BasePathFindingInfoFactory__uset_pathFindingInfoFactory $this $l_pathFindingInfoFactory
    BasePathFindingInfoFactory__uset_geographicMapInterface $this $l_geographicMapInterface
    BasePathFindingInfoFactory__uset_pathFindingInfo $this $l_pathFindingInfo
    BasePathFindingInfoFactory__uset_mapArray $this $l_mapArray
    mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePathFindingInfoFactory__uset_startLineId $this (jm_getStartType_0 $l_raceTrackGeographicMapCellTypeFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePathFindingInfoFactory__uset_finishLineId $this (jm_getEndType_0 $l_raceTrackGeographicMapCellTypeFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePathFindingInfoFactory__new_4 [p_pathFindingInfoFactory: int, p_geographicMapInterface: int, p_pathFindingInfo: int, p_mapArray: int] {
    BasePathFindingInfoFactory__clinit
    mut this = jnew $jcid_BasePathFindingInfoFactory $jsize_BasePathFindingInfoFactory
    BasePathFindingInfoFactory__init_4 $this $p_pathFindingInfoFactory $p_geographicMapInterface $p_pathFindingInfo $p_mapArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasePathFindingInfoFactory__m_visit_2__pOO [this: int, p_tiledLayer: int, p_cellPosition: int] {
    mut l_tiledLayer = $p_tiledLayer
    mut l_cellPosition = $p_cellPosition
    mut l_row = jm_getRow_0 $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_column = jm_getColumn_0 $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_cellTypeId = jr_aget (jr_aget (BasePathFindingInfoFactory__uget_mapArray $this) $l_row) $l_column
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI (BasePathFindingInfoFactory__uget_geographicMapInterface $this) $l_cellTypeId
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_geographicCellType == (BasePathFindingInfoFactory__uget_startLineId $this)) {
            jm_addStartPathFindingNode_2__hOO (BasePathFindingInfoFactory__uget_pathFindingInfoFactory $this) (BasePathFindingInfoFactory__uget_pathFindingInfo $this) $l_cellPosition
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_geographicCellType == (BasePathFindingInfoFactory__uget_finishLineId $this)) {
            if ($l_geographicCellType == (BasePathFindingInfoFactory__uget_startLineId $this)) {
                jm_addEndPathFindingNode_2__hOU (BasePathFindingInfoFactory__uget_pathFindingInfoFactory $this) (BasePathFindingInfoFactory__uget_pathFindingInfo $this) (jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (BasePathFindingInfoFactory__uget_geographicMapInterface $this)) (BasePathFindingInfoFactory__uget_geographicMapInterface $this) (jm_getColumn_0 $l_cellPosition) (jm_getRow_0 $l_cellPosition) (jm_getColumns_0 $l_tiledLayer) (jm_getRows_0 $l_tiledLayer) (jm_getCellWidth_0 $l_tiledLayer) (jm_getCellHeight_0 $l_tiledLayer))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_addEndPathFindingNode_2__hOO (BasePathFindingInfoFactory__uget_pathFindingInfoFactory $this) (BasePathFindingInfoFactory__uget_pathFindingInfo $this) $l_cellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        mut l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0 (BasePathFindingInfoFactory__uget_geographicMapInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isPath_1__hU $l_raceTrackGeographicMapCellTypeFactory (jm_get_1__hI $l_geographicMapCellTypeFactory $l_geographicCellType)) != 0) {
            jm_track_1__hO (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) $l_cellPosition
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonSeps = CommonSeps__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (jgetf_logUtil (BasePathFindingInfoFactory__uget_pathFindingInfoFactory $this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_BRACKET_OPEN $l_commonSeps)) $l_row) (jgetf_BRACKET_CLOSE $l_commonSeps)) (jgetf_BRACKET_OPEN $l_commonSeps)) $l_column) (jr_str (jr_lit "jls_e421d85af40293ec" [93 32 105 110 32 91]))) (jr_alen (BasePathFindingInfoFactory__uget_mapArray $this))) (jgetf_BRACKET_CLOSE $l_commonSeps)) (jgetf_BRACKET_OPEN $l_commonSeps)) (jr_alen (jr_aget (BasePathFindingInfoFactory__uget_mapArray $this) 0))) (jgetf_BRACKET_CLOSE $l_commonSeps))) $this (jr_str (jr_lit "jls_e246c779473efd5b" [118 105 115 105 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

