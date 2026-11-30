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
# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
# jglobal SimpleGeographicMap__sinit int 0
def SimpleGeographicMap__clinit [] {
    if ((jgg "SimpleGeographicMap__sinit") != 0) {
        return 0
    }
    jgs "SimpleGeographicMap__sinit" 1
    Object__clinit
    return 0
}
def SimpleGeographicMap__initFields [this: int] {
    SimpleGeographicMap__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleGeographicMap__uset_foregroundBasicColor $this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleGeographicMap__uset_backgroundBasicColor $this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleGeographicMap__uset_geographicMapCellTypeFactory $this (GeographicMapCellTypeFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleGeographicMap__init_6 [this: int, p_id: int, p_name: int, p_cellTypeIdToGeographicMapCellType: int, p_tiledLayer: int, p_foregroundBasicColor: int, p_backgroundBasicColor: int] {
    mut l_id = $p_id
    mut l_name = $p_name
    mut l_cellTypeIdToGeographicMapCellType = $p_cellTypeIdToGeographicMapCellType
    mut l_tiledLayer = $p_tiledLayer
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleGeographicMap__initFields $this
    SimpleGeographicMap__uset_id $this $l_id
    SimpleGeographicMap__uset_name $this $l_name
    SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType $this $l_cellTypeIdToGeographicMapCellType
    SimpleGeographicMap__uset_tiledLayer $this $l_tiledLayer
    jm_setBackgroundBasicColor_1__hO $this $l_backgroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setForegroundBasicColor_1__hO $this $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleGeographicMap__new_6 [p_id: int, p_name: int, p_cellTypeIdToGeographicMapCellType: int, p_tiledLayer: int, p_foregroundBasicColor: int, p_backgroundBasicColor: int] {
    SimpleGeographicMap__clinit
    mut this = jnew $jcid_SimpleGeographicMap $jsize_SimpleGeographicMap
    SimpleGeographicMap__init_6 $this $p_id $p_name $p_cellTypeIdToGeographicMapCellType $p_tiledLayer $p_foregroundBasicColor $p_backgroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleGeographicMap__m_getId_0 [this: int] {
    return (SimpleGeographicMap__uget_id $this)
    return 0
}
def SimpleGeographicMap__m_getName_0 [this: int] {
    return (SimpleGeographicMap__uget_name $this)
    return 0
}
def SimpleGeographicMap__m_reset_0 [this: int] {
    return 0
}
def SimpleGeographicMap__m_getAllBinaryTiledLayer_0 [this: int] {
    return (SimpleGeographicMap__uget_tiledLayer $this)
    return 0
}
def SimpleGeographicMap__m_getCellTypeAt_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_i_column = jm_getColumn_0 $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_i_row = jm_getRow_0 $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellTypeId = jm_getCell_2__hII (SimpleGeographicMap__uget_tiledLayer $this) $l_i_column $l_i_row
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cellTypeId < 0) {
        $l_cellTypeId = jm_getAnimatedTile_1__hI (SimpleGeographicMap__uget_tiledLayer $this) $l_cellTypeId
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_get_1__hI (SimpleGeographicMap__uget_geographicMapCellTypeFactory $this) (jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType $this) $l_cellTypeId))
    return 0
}
def SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI [this: int, p_cellTypeId: int] {
    mut l_cellTypeId = $p_cellTypeId
    return (jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType $this) $l_cellTypeId)
    return 0
}
def SimpleGeographicMap__m_getForegroundBasicColor_0 [this: int] {
    return (SimpleGeographicMap__uget_foregroundBasicColor $this)
    return 0
}
def SimpleGeographicMap__m_setForegroundBasicColor_1__pO [this: int, p_foregroundBasicColor: int] {
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    SimpleGeographicMap__uset_foregroundBasicColor $this $l_foregroundBasicColor
    return 0
}
def SimpleGeographicMap__m_getBackgroundBasicColor_0 [this: int] {
    return (SimpleGeographicMap__uget_backgroundBasicColor $this)
    return 0
}
def SimpleGeographicMap__m_setBackgroundBasicColor_1__pO [this: int, p_backgroundBasicColor: int] {
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    SimpleGeographicMap__uset_backgroundBasicColor $this $l_backgroundBasicColor
    return 0
}

