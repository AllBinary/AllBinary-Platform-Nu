#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
# jglobal CustomMapGenerator__sinit int 0
def CustomMapGenerator__clinit [] {
    if ((jgg "CustomMapGenerator__sinit") != 0) {
        return 0
    }
    jgs "CustomMapGenerator__sinit" 1
    CustomMapGeneratorBase__clinit
    return 0
}
def CustomMapGenerator__initFields [this: int] {
    CustomMapGenerator__uset_dropCellPositionHistory $this (DropCellPositionHistory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomMapGenerator__init_1 [this: int, p_raceTrackGeographicMap: int] {
    mut l_raceTrackGeographicMap = $p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomMapGenerator__initFields $this
    CustomMapGenerator__uset_raceTrackGeographicMap $this $l_raceTrackGeographicMap
    CustomMapGenerator__uset_geographicMapCellTypeFactory $this (jm_getGeographicMapCellTypeFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mapArray = jm_getMapArray_0 (jm_getRaceTrackData_0 $l_raceTrackGeographicMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jr_alen (jr_aget $l_mapArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomMapGenerator__uset_customMapArray $this (jr_newArray2 (jr_alen $l_mapArray) $l_size2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jr_alen $l_mapArray) != (jr_alen (CustomMapGenerator__uget_customMapArray $this))) or ((jr_alen (jr_aget $l_mapArray 0)) != (jr_alen (jr_aget (CustomMapGenerator__uget_customMapArray $this) 0)))) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_84293361f4c859b2" [65 114 114 97 121 32 73 110 99 111 114 114 101 99 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CustomMapGenerator__new_1 [p_raceTrackGeographicMap: int] {
    CustomMapGenerator__clinit
    mut this = jnew $jcid_CustomMapGenerator $jsize_CustomMapGenerator
    CustomMapGenerator__init_1 $this $p_raceTrackGeographicMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomMapGenerator__m_copyMapIntoCustomMap_0 [this: int] {
    mut l_mapArray = jm_getMapArray_0 (jm_getRaceTrackData_0 (CustomMapGenerator__uget_raceTrackGeographicMap $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_startIndex2 = ji ((jr_alen (jr_aget $l_mapArray 0)) - 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen $l_mapArray) - 1)
        mut jfirst_N77438 = true
        loop {
            if (not $jfirst_N77438) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N77438 = false
            if (not ($l_index >= 0)) {
                break
            }
            if true {
                mut l_index2 = $l_startIndex2
                mut jfirst_N77446 = true
                loop {
                    if (not $jfirst_N77446) {
                        $l_index2 = ji ($l_index2 - 1)
                    }
                    $jfirst_N77446 = false
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    jr_aset (jr_aget (CustomMapGenerator__uget_customMapArray $this) $l_index) $l_index2 (jm_getCustomType_3__hIIU $this $l_index2 $l_index (jr_aget (jr_aget $l_mapArray $l_index) $l_index2))
                    if ((jgg "jexc") != 0) {
                        break
                    }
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
    return 0
}
def CustomMapGenerator__m_getCustomType_3__pIII [this: int, p_column: int, p_row: int, p_currentType: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    mut l_currentType = $p_currentType
    mut l_emptyType = jm_getEmptyType_0 (CustomMapGenerator__uget_geographicMapCellTypeFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 (CustomMapGenerator__uget_raceTrackGeographicMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory $l_column $l_row
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isCellPositionWithDrop_1__hO (CustomMapGenerator__uget_dropCellPositionHistory $this) $l_cellPosition) != 0) {
        mut l_layer = jm_getLayerInterface_1__hO (CustomMapGenerator__uget_dropCellPositionHistory $this) $l_cellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_layer == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) {
            return $l_emptyType
        }
        mut l_rtsLayer = $l_layer
        if ((if ((if ((jm_getType_0 $l_rtsLayer) == (WaypointLayer__s_getStaticType_0)) { 1 } else { 0 }) != 0) { 0 } else { 1 }) != 0) {
            return $l_emptyType
        }
    }
    return $l_currentType
    return 0
}
def CustomMapGenerator__m_getCustomMapArray_0 [this: int] {
    return (CustomMapGenerator__uget_customMapArray $this)
    return 0
}

