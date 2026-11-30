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
# jclass GeographicMapCellTypeFactory extends Object
# jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
# jglobal GeographicMapCellTypeFactory__sinit int 0
# jglobal GeographicMapCellTypeFactory__sv_instance int 0
def GeographicMapCellTypeFactory__sget_instance [] {
    GeographicMapCellTypeFactory__clinit
    return (jgg "GeographicMapCellTypeFactory__sv_instance")
}
def GeographicMapCellTypeFactory__sset_instance [v: int] {
    GeographicMapCellTypeFactory__clinit
    jgs "GeographicMapCellTypeFactory__sv_instance" $v
    return $v
}
def GeographicMapCellTypeFactory__clinit [] {
    if ((jgg "GeographicMapCellTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellTypeFactory__sinit" 1
    Object__clinit
    jgs "GeographicMapCellTypeFactory__sv_instance" (GeographicMapCellTypeFactory__new_0)
    return 0
}
def GeographicMapCellTypeFactory__initFields [this: int] {
    GeographicMapCellTypeFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray $this (jr_newArray 512)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeographicMapCellTypeFactory__initFields $this)
}
def GeographicMapCellTypeFactory__new_0 [] {
    GeographicMapCellTypeFactory__clinit
    mut this = jnew $jcid_GeographicMapCellTypeFactory $jsize_GeographicMapCellTypeFactory
    GeographicMapCellTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellTypeFactory__s_getInstance_0 [] {
    GeographicMapCellTypeFactory__clinit
    return (GeographicMapCellTypeFactory__sget_instance)
    return 0
}
def GeographicMapCellTypeFactory__m_get_1__pI [this: int, p_type: int] {
    mut l_type = $p_type
    return (jr_aget (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray $this) $l_type)
    return 0
}
def GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 [this: int] {
    return (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray $this)
    return 0
}
def GeographicMapCellTypeFactory__m_getStartType_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellTypeFactory__m_getEndType_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellTypeFactory__m_getEmptyType_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellTypeFactory__m_isPath_1__pO [this: int, p_cellType: int] {
    mut l_cellType = $p_cellType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

