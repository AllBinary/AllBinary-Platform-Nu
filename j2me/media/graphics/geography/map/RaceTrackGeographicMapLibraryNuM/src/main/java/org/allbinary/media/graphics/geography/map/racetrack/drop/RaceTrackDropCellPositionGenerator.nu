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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
# jglobal RaceTrackDropCellPositionGenerator__sinit int 0
def RaceTrackDropCellPositionGenerator__clinit [] {
    if ((jgg "RaceTrackDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackDropCellPositionGenerator__sinit" 1
    BaseDropCellPositionGenerator__clinit
    return 0
}
def RaceTrackDropCellPositionGenerator__initFields [this: int] {
    RaceTrackDropCellPositionGenerator__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY $this 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap $this (NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory $this (GeographicMapCellTypeFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackDropCellPositionGenerator__init_0 [this: int] {
    BaseDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackDropCellPositionGenerator__initFields $this
    RaceTrackDropCellPositionGenerator__uset_timeDelayHelper $this (TimeDelayHelper__new_1 10000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackDropCellPositionGenerator__new_0 [] {
    RaceTrackDropCellPositionGenerator__clinit
    mut this = jnew $jcid_RaceTrackDropCellPositionGenerator $jsize_RaceTrackDropCellPositionGenerator
    RaceTrackDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackDropCellPositionGenerator__m_init_0 [this: int] {
    jm_clear_0 (RaceTrackDropCellPositionGenerator__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap $this) $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory $this
    if (($l_raceTrackGeographicMapCellType == (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypeFactory)) or ($l_raceTrackGeographicMapCellType == (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE $l_raceTrackGeographicMapCellTypeFactory))) {
        return 1
    }
    return 0
    return 0
}
def RaceTrackDropCellPositionGenerator__m_update_2__pOO [this: int, p_allBinaryGameLayerManager: int, p_geographicMapInterface: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapInterface = $p_geographicMapInterface
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_baseRaceTrackGeographicMap = $l_geographicMapInterface
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap $this $l_baseRaceTrackGeographicMap
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory $this (jm_getGeographicMapCellTypeFactory_0 $l_baseRaceTrackGeographicMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_trackedList = jm_getTracked_0 $l_roadGeographicMapCellHistory
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPosition = 0
    mut l_lastIndex = ji ((jm_size_0 $l_trackedList) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_total = 0
    mut l_ahead = 0
    if true {
        mut l_index = $l_lastIndex
        mut jfirst_N72918 = true
        loop {
            if (not $jfirst_N72918) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N72918 = false
            if (not ($l_index > 0)) {
                break
            }
            $l_geographicMapCellPosition = jm_get_1__hI $l_trackedList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_total = 0
            $l_ahead = $l_index
            while ((jm_isDropAllowedAt_1__hO $this (jm_get_1__hI $l_trackedList $l_ahead)) != 0) {
                $l_total = ji ($l_total + 1)
                if ($l_total > (RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY $this)) {
                    jm_add_1__hO (RaceTrackDropCellPositionGenerator__uget_list $this) $l_geographicMapCellPosition
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
                $l_ahead = ji ($l_ahead + 1)
                if ($l_ahead > $l_lastIndex) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (RaceTrackDropCellPositionGenerator__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N73353 = true
        loop {
            if (not $jfirst_N73353) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N73353 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_drop_2__hOI $this $l_allBinaryGameLayerManager $l_index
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
def RaceTrackDropCellPositionGenerator__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isTime_1__hL (RaceTrackDropCellPositionGenerator__uget_timeDelayHelper $this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) != 0) {
        mut l_index = jm_getRandomIndex_1__hO (RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil $this) (RaceTrackDropCellPositionGenerator__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drop_2__hOI $this $l_allBinaryLayerManager $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RaceTrackDropCellPositionGenerator__m_drop_2__pOI [this: int, p_allBinaryLayerManager: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_index = $p_index
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

