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
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
# jglobal CachingGeographicMapCellPositionFactory__sinit int 0
def CachingGeographicMapCellPositionFactory__clinit [] {
    if ((jgg "CachingGeographicMapCellPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "CachingGeographicMapCellPositionFactory__sinit" 1
    BasicGeographicMapCellPositionFactory__clinit
    return 0
}
def CachingGeographicMapCellPositionFactory__initFields [this: int] {
    return 0
}
def CachingGeographicMapCellPositionFactory__init_1 [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    BasicGeographicMapCellPositionFactory__init_1 $this $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CachingGeographicMapCellPositionFactory__initFields $this
    return 0
}
def CachingGeographicMapCellPositionFactory__new_1 [p_geographicMapInterface: int] {
    CachingGeographicMapCellPositionFactory__clinit
    mut this = jnew $jcid_CachingGeographicMapCellPositionFactory $jsize_CachingGeographicMapCellPositionFactory
    CachingGeographicMapCellPositionFactory__init_1 $this $p_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII [this: int, p_i_column: int, p_i_row: int, p_width: int, p_height: int] {
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellPositionKey = CellPosition__s_toStringColRow_2__hII $l_i_column $l_i_row
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellPositionCanBeNull = jm_get_1__hS $l_hashtable $l_cellPositionKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_cellPositionCanBeNull == 0) {
        $l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface $this) (CachingGeographicMapCellPositionFactory__uget_geographicMapInterface $this) $l_i_column $l_i_row (jm_getColumns_0 $this) (jm_getRows_0 $this) $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (jr_aget (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray $this) $l_i_row) $l_i_column $l_cellPositionCanBeNull
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSO $l_hashtable $l_cellPositionKey $l_cellPositionCanBeNull
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_cellPositionCanBeNull
    return 0
}

