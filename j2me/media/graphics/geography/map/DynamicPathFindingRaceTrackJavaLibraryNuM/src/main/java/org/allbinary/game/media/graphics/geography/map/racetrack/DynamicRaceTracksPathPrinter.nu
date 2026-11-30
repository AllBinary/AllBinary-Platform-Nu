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
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
# jglobal DynamicRaceTracksPathPrinter__sinit int 0
def DynamicRaceTracksPathPrinter__clinit [] {
    if ((jgg "DynamicRaceTracksPathPrinter__sinit") != 0) {
        return 0
    }
    jgs "DynamicRaceTracksPathPrinter__sinit" 1
    RaceTracksPathPrinter__clinit
    return 0
}
def DynamicRaceTracksPathPrinter__initFields [this: int] {
    DynamicRaceTracksPathPrinter__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DynamicRaceTracksPathPrinter__init_0 [this: int] {
    RaceTracksPathPrinter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DynamicRaceTracksPathPrinter__initFields $this)
}
def DynamicRaceTracksPathPrinter__new_0 [] {
    DynamicRaceTracksPathPrinter__clinit
    mut this = jnew $jcid_DynamicRaceTracksPathPrinter $jsize_DynamicRaceTracksPathPrinter
    DynamicRaceTracksPathPrinter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI [this: int, p_raceTrackGeographicMapInterfaceFactoryInterface: int, p_pathFindingInfo: int, p_size: int] {
    mut l_raceTrackGeographicMapInterfaceFactoryInterface = $p_raceTrackGeographicMapInterfaceFactoryInterface
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_size = $p_size
    loop {
        if true {
            mut l_index = 0
            mut jfirst_N70585 = true
            loop {
                if (not $jfirst_N70585) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70585 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_geographicMapInterface = jm_getTrackInstance_1__hU $l_raceTrackGeographicMapInterfaceFactoryInterface (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_list = jm_createList_4__hOUOI (PathGenerator__s_getInstance_0) $l_geographicMapInterface (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) $l_pathFindingInfo 10
                if ((jgg "jexc") != 0) {
                    break
                }
                jr_println (jr_concat (jr_str (jr_lit "jls_616355c730ec79db" [84 114 97 99 107 32])) (jr_strOfLong $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_printPaths_1__hO $this $l_list
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (DynamicRaceTracksPathPrinter__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_PROCESS $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

