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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
# jglobal BasicPlatormGeographicMapCellType__sinit int 0
def BasicPlatormGeographicMapCellType__clinit [] {
    if ((jgg "BasicPlatormGeographicMapCellType__sinit") != 0) {
        return 0
    }
    jgs "BasicPlatormGeographicMapCellType__sinit" 1
    Object__clinit
    return 0
}
def BasicPlatormGeographicMapCellType__initFields [this: int] {
    return 0
}
def BasicPlatormGeographicMapCellType__s_createType_1__pI [p_type: int] {
    BasicPlatormGeographicMapCellType__clinit
    mut l_type = $p_type
    mut l_types = BasicArrayListS__new_1 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU $l_types (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) $l_type)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1 $l_types
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_basicPlatormGeographicMapCellType
    return 0
}
def BasicPlatormGeographicMapCellType__init_1 [this: int, p_types: int] {
    mut l_types = $p_types
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlatormGeographicMapCellType__initFields $this
    mut l_size = jm_size_0 $l_types
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_typeArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_typeAsInteger = 0
    mut l_type = 0
    if true {
        mut l_index = 0
        mut jfirst_N67208 = true
        loop {
            if (not $jfirst_N67208) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67208 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_typeAsInteger = jm_get_1__hI $l_types $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_type = jm_intValue_0 $l_typeAsInteger
            if ((jgg "jexc") != 0) {
                break
            }
            GeographicMapCellType__new_2 $l_type 0
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_typeArray $l_index $l_type
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPlatormGeographicMapCellType__uset_types $this $l_typeArray
    return 0
}
def BasicPlatormGeographicMapCellType__new_1 [p_types: int] {
    BasicPlatormGeographicMapCellType__clinit
    mut this = jnew $jcid_BasicPlatormGeographicMapCellType $jsize_BasicPlatormGeographicMapCellType
    BasicPlatormGeographicMapCellType__init_1 $this $p_types
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPlatormGeographicMapCellType__m_isType_1__pO [this: int, p_type: int] {
    mut l_type = $p_type
    return (jm_hasType_1__hI $this (jm_getType_0 $l_type))
    return 0
}
def BasicPlatormGeographicMapCellType__m_hasType_1__pI [this: int, p_type: int] {
    mut l_type = $p_type
    mut l_size = jr_alen (BasicPlatormGeographicMapCellType__uget_types $this)
    if true {
        mut l_index = 0
        mut jfirst_N67657 = true
        loop {
            if (not $jfirst_N67657) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67657 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget (BasicPlatormGeographicMapCellType__uget_types $this) $l_index) == $l_type) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}

