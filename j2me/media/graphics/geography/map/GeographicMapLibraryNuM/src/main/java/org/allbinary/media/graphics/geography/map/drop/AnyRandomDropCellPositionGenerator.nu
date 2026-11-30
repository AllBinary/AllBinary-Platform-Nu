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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
# jglobal AnyRandomDropCellPositionGenerator__sinit int 0
def AnyRandomDropCellPositionGenerator__clinit [] {
    if ((jgg "AnyRandomDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "AnyRandomDropCellPositionGenerator__sinit" 1
    BaseDropCellPositionGenerator__clinit
    return 0
}
def AnyRandomDropCellPositionGenerator__initFields [this: int] {
    AnyRandomDropCellPositionGenerator__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface $this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnyRandomDropCellPositionGenerator__init_0 [this: int] {
    BaseDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnyRandomDropCellPositionGenerator__initFields $this)
}
def AnyRandomDropCellPositionGenerator__new_0 [] {
    AnyRandomDropCellPositionGenerator__clinit
    mut this = jnew $jcid_AnyRandomDropCellPositionGenerator $jsize_AnyRandomDropCellPositionGenerator
    AnyRandomDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnyRandomDropCellPositionGenerator__m_update_2__pOO [this: int, p_allBinaryGameLayerManager: int, p_geographicMapInterface: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    mut l_geographicMapInterface = $p_geographicMapInterface
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface $this $l_geographicMapInterface
    mut l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_randomFactory = MyRandomFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_total = ji ((jm_getColumns_0 $l_tiledLayer) * (jm_getRows_0 $l_tiledLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_randomColumn = 0
    mut l_randomRow = 0
    mut l_geographicMapCellPosition = 0
    if true {
        mut l_index = $l_total
        mut jfirst_N71238 = true
        loop {
            $jfirst_N71238 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_randomColumn = jm_getAbsoluteNextInt_1__hI $l_randomFactory (jm_getColumns_0 $l_tiledLayer)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_randomRow = jm_getAbsoluteNextInt_1__hI $l_randomFactory (jm_getRows_0 $l_tiledLayer)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_geographicMapCellPosition = jm_getAt_2__hII $l_basicGeographicMapCellPositionFactory $l_randomColumn $l_randomRow
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDropAllowedAt_1__hO $this $l_geographicMapCellPosition) != 0) {
                jm_add_1__hO (AnyRandomDropCellPositionGenerator__uget_list $this) $l_geographicMapCellPosition
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AnyRandomDropCellPositionGenerator__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}

