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
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
# jglobal RaceTrackGeographicMap__sinit int 0
def RaceTrackGeographicMap__clinit [] {
    if ((jgg "RaceTrackGeographicMap__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackGeographicMap__sinit" 1
    BaseRaceTrackGeographicMap__clinit
    return 0
}
def RaceTrackGeographicMap__initFields [this: int] {
    return 0
}
def RaceTrackGeographicMap__init_7 [this: int, p_raceTrackInfo: int, p_raceTrackData: int, p_tiledLayerFactoryInterface: int, p_geographicMapCellPositionFactoryInterface: int, p_geographicMapCellPositionBaseFactory: int, p_geographicMapCellTypeFactory: int, p_customMapGeneratorBaseFactory: int] {
    mut l_raceTrackInfo = $p_raceTrackInfo
    mut l_raceTrackData = $p_raceTrackData
    mut l_tiledLayerFactoryInterface = $p_tiledLayerFactoryInterface
    mut l_geographicMapCellPositionFactoryInterface = $p_geographicMapCellPositionFactoryInterface
    mut l_geographicMapCellPositionBaseFactory = $p_geographicMapCellPositionBaseFactory
    mut l_geographicMapCellTypeFactory = $p_geographicMapCellTypeFactory
    mut l_customMapGeneratorBaseFactory = $p_customMapGeneratorBaseFactory
    BaseRaceTrackGeographicMap__init_7 $this $l_raceTrackInfo $l_raceTrackData (jm_getInstance_2__hOO $l_tiledLayerFactoryInterface $l_raceTrackInfo $l_raceTrackData) (jm_getInstance_5__hOOOOO (BasicGeographicMapFactory__new_0) $l_raceTrackInfo $l_raceTrackData $l_tiledLayerFactoryInterface $l_geographicMapCellPositionFactoryInterface $l_geographicMapCellTypeFactory) $l_geographicMapCellPositionFactoryInterface $l_geographicMapCellPositionBaseFactory $l_geographicMapCellTypeFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGeographicMap__initFields $this
    RaceTrackGeographicMap__uset_customMapGenerator $this (jm_create_1__hO $l_customMapGeneratorBaseFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceTrackGeographicMap__new_7 [p_raceTrackInfo: int, p_raceTrackData: int, p_tiledLayerFactoryInterface: int, p_geographicMapCellPositionFactoryInterface: int, p_geographicMapCellPositionBaseFactory: int, p_geographicMapCellTypeFactory: int, p_customMapGeneratorBaseFactory: int] {
    RaceTrackGeographicMap__clinit
    mut this = jnew $jcid_RaceTrackGeographicMap $jsize_RaceTrackGeographicMap
    RaceTrackGeographicMap__init_7 $this $p_raceTrackInfo $p_raceTrackData $p_tiledLayerFactoryInterface $p_geographicMapCellPositionFactoryInterface $p_geographicMapCellPositionBaseFactory $p_geographicMapCellTypeFactory $p_customMapGeneratorBaseFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceTrackGeographicMap__m_getCustomMapGenerator_0 [this: int] {
    return (RaceTrackGeographicMap__uget_customMapGenerator $this)
    return 0
}
def RaceTrackGeographicMap__m_isValid_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_customMapArray = jm_getCustomMapArray_0 (RaceTrackGeographicMap__uget_customMapGenerator $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getColumn_0 $l_geographicMapCellPosition) >= (jr_alen (jr_aget $l_customMapArray 0))) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0306bd5a9f88a32d" [67 111 108 117 109 110 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getColumn_0 $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_deacf8b85b939fc3" [32 110 111 116 32 105 110 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jr_alen (jr_aget $l_customMapArray 0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getColumn_0 $l_geographicMapCellPosition) == (jr_alen (jr_aget $l_customMapArray 0))) {
            return 1
        } else {
            return 0
        }
    } else if ((jm_getRow_0 $l_geographicMapCellPosition) > (jr_alen $l_customMapArray)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0ec93f33dafb7cae" [82 111 119 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_getRow_0 $l_geographicMapCellPosition)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_deacf8b85b939fc3" [32 110 111 116 32 105 110 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jr_alen $l_customMapArray)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getRow_0 $l_geographicMapCellPosition) == (jr_alen $l_customMapArray)) {
            return 1
        } else {
            return 0
        }
    }
    return 1
    return 0
}

