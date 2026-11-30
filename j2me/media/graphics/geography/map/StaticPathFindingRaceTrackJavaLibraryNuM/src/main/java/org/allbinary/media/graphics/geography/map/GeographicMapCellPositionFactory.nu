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
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
# jglobal GeographicMapCellPositionFactory__sinit int 0
# jglobal GeographicMapCellPositionFactory__sv_hashtable int 0
def GeographicMapCellPositionFactory__sget_hashtable [] {
    GeographicMapCellPositionFactory__clinit
    return (jgg "GeographicMapCellPositionFactory__sv_hashtable")
}
def GeographicMapCellPositionFactory__sset_hashtable [v: int] {
    GeographicMapCellPositionFactory__clinit
    jgs "GeographicMapCellPositionFactory__sv_hashtable" $v
    return $v
}
def GeographicMapCellPositionFactory__clinit [] {
    if ((jgg "GeographicMapCellPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionFactory__sinit" 1
    GeographicMapCellPositionBaseFactory__clinit
    jgs "GeographicMapCellPositionFactory__sv_hashtable" (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0
}
def GeographicMapCellPositionFactory__initFields [this: int] {
    GeographicMapCellPositionFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionFactory__init_0 [this: int] {
    GeographicMapCellPositionBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeographicMapCellPositionFactory__initFields $this)
}
def GeographicMapCellPositionFactory__new_0 [] {
    GeographicMapCellPositionFactory__clinit
    mut this = jnew $jcid_GeographicMapCellPositionFactory $jsize_GeographicMapCellPositionFactory
    GeographicMapCellPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionFactory__m_getInstance_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 $l_allBinaryTiledLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapCellPositionFactoryCanBeNull == 0) {
        jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a5fc2dbe48e5c091" [67 114 101 97 116 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32]))) (jm_intValue_0 (jm_getDataId_0 $l_allBinaryTiledLayer)))) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1 $l_geographicMapInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hUO (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 $l_allBinaryTiledLayer) $l_geographicMapCellPositionFactoryCanBeNull
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_geographicMapCellPositionFactoryCanBeNull
    } else {
        jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6dbfcb237b50be2e" [82 101 117 115 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32]))) (jm_intValue_0 (jm_getDataId_0 $l_allBinaryTiledLayer)))) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_geographicMapCellPositionFactoryCanBeNull
    }
    return 0
}
def GeographicMapCellPositionFactory__s_getHashtable_0 [] {
    GeographicMapCellPositionFactory__clinit
    return (GeographicMapCellPositionFactory__sget_hashtable)
    return 0
}

