#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
# jglobal FakeLayerManager__sinit int 0
def FakeLayerManager__clinit [] {
    if ((jgg "FakeLayerManager__sinit") != 0) {
        return 0
    }
    jgs "FakeLayerManager__sinit" 1
    AllBinaryGameLayerManager__clinit
    return 0
}
def FakeLayerManager__initFields [this: int] {
    FakeLayerManager__uset_geographicMapInterfaceArray $this (BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FakeLayerManager__uset_cachedGeographicMapCellTypes $this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FakeLayerManager__init_1 [this: int, p_gameInfo: int] {
    mut l_gameInfo = $p_gameInfo
    AllBinaryGameLayerManager__init_3 $this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) $l_gameInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    FakeLayerManager__initFields $this
    return 0
}
def FakeLayerManager__new_1 [p_gameInfo: int] {
    FakeLayerManager__clinit
    mut this = jnew $jcid_FakeLayerManager $jsize_FakeLayerManager
    FakeLayerManager__init_1 $this $p_gameInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FakeLayerManager__m_getGeographicMapInterface_0 [this: int] {
    return (FakeLayerManager__uget_geographicMapInterfaceArray $this)
    return 0
}
def FakeLayerManager__m_setGeographicMapInterface_1__pA [this: int, p_geographicMapInterfaceArray: int] {
    mut l_geographicMapInterfaceArray = $p_geographicMapInterfaceArray
    FakeLayerManager__uset_geographicMapInterfaceArray $this $l_geographicMapInterfaceArray
    FakeLayerManager__uset_cachedGeographicMapCellTypes $this (jr_newArray (jr_alen (FakeLayerManager__uget_geographicMapInterfaceArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FakeLayerManager__m_geographicMapCellTypeArray_0 [this: int] {
    return (FakeLayerManager__uget_cachedGeographicMapCellTypes $this)
    return 0
}

