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
# jclass BasicGeographicMapFactory extends Object
# jglobal BasicGeographicMapFactory__sinit int 0
def BasicGeographicMapFactory__clinit [] {
    if ((jgg "BasicGeographicMapFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGeographicMapFactory__sinit" 1
    Object__clinit
    return 0
}
def BasicGeographicMapFactory__initFields [this: int] {
    return 0
}
def BasicGeographicMapFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicGeographicMapFactory__initFields $this)
}
def BasicGeographicMapFactory__new_0 [] {
    BasicGeographicMapFactory__clinit
    mut this = jnew $jcid_BasicGeographicMapFactory $jsize_BasicGeographicMapFactory
    BasicGeographicMapFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGeographicMapFactory__m_getInstance_5__pOOOOO [this: int, p_raceTrackInfo: int, p_raceTrackData: int, p_tiledLayerFactoryInterface: int, p_geographicMapCellPositionFactoryInterface: int, p_geographicMapCellTypeFactory: int] {
    mut l_raceTrackInfo = $p_raceTrackInfo
    mut l_raceTrackData = $p_raceTrackData
    mut l_tiledLayerFactoryInterface = $p_tiledLayerFactoryInterface
    mut l_geographicMapCellPositionFactoryInterface = $p_geographicMapCellPositionFactoryInterface
    mut l_geographicMapCellTypeFactory = $p_geographicMapCellTypeFactory
    return (BasicGeographicMap__new_9 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (ji ((ji ((jm_intValue_0 (jm_getId_0 $l_raceTrackInfo)) + 100)) + 1))) (jm_getName_0 $l_raceTrackInfo) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 $l_raceTrackData) (jm_getMiniInstance_1__hO $l_tiledLayerFactoryInterface $l_raceTrackData) (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)) (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)) $l_geographicMapCellPositionFactoryInterface (GeographicMapCellPositionBaseFactory__new_0) $l_geographicMapCellTypeFactory)
    return 0
}

