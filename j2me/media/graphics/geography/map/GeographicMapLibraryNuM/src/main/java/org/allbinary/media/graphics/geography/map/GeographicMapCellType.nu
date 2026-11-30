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
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
# jglobal GeographicMapCellType__sinit int 0
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY int 0
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY [] {
    GeographicMapCellType__clinit
    return (jgg "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY")
}
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY [v: int] {
    GeographicMapCellType__clinit
    jgs "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY" $v
    return $v
}
# jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE int 0
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE [] {
    GeographicMapCellType__clinit
    return (jgg "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE")
}
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE [v: int] {
    GeographicMapCellType__clinit
    jgs "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE" $v
    return $v
}
def GeographicMapCellType__clinit [] {
    if ((jgg "GeographicMapCellType__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellType__sinit" 1
    Object__clinit
    jgs "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY" (jr_newArray 0)
    jgs "GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE" (GeographicMapCellType__new_2 (Integer__sget_MIN_VALUE) 0)
    return 0
}
def GeographicMapCellType__initFields [this: int] {
    GeographicMapCellType__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellType__init_2 [this: int, p_type: int, p_reset: int] {
    mut l_type = $p_type
    mut l_reset = $p_reset
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellType__initFields $this
    GeographicMapCellType__uset_type $this $l_type
    if ($l_type != (Integer__sget_MIN_VALUE)) {
        mut l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0 $l_geographicMapCellTypeFactory
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jr_aget $l_geographicMapCellTypeArray $l_type) == 0) or ($l_reset == 1)) {
            jr_aset $l_geographicMapCellTypeArray $l_type $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ($l_reset != (-1)) {
                jthrow (RuntimeException__new_0)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def GeographicMapCellType__new_2 [p_type: int, p_reset: int] {
    GeographicMapCellType__clinit
    mut this = jnew $jcid_GeographicMapCellType $jsize_GeographicMapCellType
    GeographicMapCellType__init_2 $this $p_type $p_reset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellType__m_getType_0 [this: int] {
    return (GeographicMapCellType__uget_type $this)
    return 0
}
def GeographicMapCellType__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (GeographicMapCellType__uget_type $this)))
    return 0
}

