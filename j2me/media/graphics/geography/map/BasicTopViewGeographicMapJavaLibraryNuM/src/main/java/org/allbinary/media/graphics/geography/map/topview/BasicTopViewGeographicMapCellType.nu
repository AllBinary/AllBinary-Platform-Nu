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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
# jglobal BasicTopViewGeographicMapCellType__sinit int 0
def BasicTopViewGeographicMapCellType__clinit [] {
    if ((jgg "BasicTopViewGeographicMapCellType__sinit") != 0) {
        return 0
    }
    jgs "BasicTopViewGeographicMapCellType__sinit" 1
    Object__clinit
    return 0
}
def BasicTopViewGeographicMapCellType__initFields [this: int] {
    BasicTopViewGeographicMapCellType__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTopViewGeographicMapCellType__s_createType_3__pSII [p_name: int, p_type: int, p_cost: int] {
    BasicTopViewGeographicMapCellType__clinit
    mut l_name = $p_name
    mut l_type = $p_type
    mut l_cost = $p_cost
    mut l_types = BasicArrayListS__new_1 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hI $l_types $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicTopViewGeographicMapCellType__new_3 $l_name $l_types $l_cost)
    return 0
}
def BasicTopViewGeographicMapCellType__init_3 [this: int, p_name: int, p_types: int, p_cost: int] {
    mut l_name = $p_name
    mut l_types = $p_types
    mut l_cost = $p_cost
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTopViewGeographicMapCellType__initFields $this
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
        mut jfirst_N68323 = true
        loop {
            if (not $jfirst_N68323) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68323 = false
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
            if ((jr_aget (jm_getGeographicMapCellTypeArray_0 (GeographicMapCellTypeFactory__s_getInstance_0)) $l_type) == 0) {
                RaceTrackGeographicMapCellType__new_4 $l_name $l_type $l_cost 0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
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
    BasicTopViewGeographicMapCellType__uset_name $this $l_name
    BasicTopViewGeographicMapCellType__uset_cost $this $l_cost
    BasicTopViewGeographicMapCellType__uset_types $this $l_typeArray
    return 0
}
def BasicTopViewGeographicMapCellType__new_3 [p_name: int, p_types: int, p_cost: int] {
    BasicTopViewGeographicMapCellType__clinit
    mut this = jnew $jcid_BasicTopViewGeographicMapCellType $jsize_BasicTopViewGeographicMapCellType
    BasicTopViewGeographicMapCellType__init_3 $this $p_name $p_types $p_cost
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTopViewGeographicMapCellType__m_isType_1__pO [this: int, p_type: int] {
    mut l_type = $p_type
    return (jm_hasType_1__hI $this (jm_getType_0 $l_type))
    return 0
}
def BasicTopViewGeographicMapCellType__m_hasType_1__pI [this: int, p_type: int] {
    mut l_type = $p_type
    mut l_size = jr_alen (BasicTopViewGeographicMapCellType__uget_types $this)
    if true {
        mut l_index = 0
        mut jfirst_N68949 = true
        loop {
            if (not $jfirst_N68949) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68949 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jr_aget (BasicTopViewGeographicMapCellType__uget_types $this) $l_index) == $l_type) {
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
def BasicTopViewGeographicMapCellType__m_getTypes_0 [this: int] {
    return (BasicTopViewGeographicMapCellType__uget_types $this)
    return 0
}
def BasicTopViewGeographicMapCellType__m_toString_0 [this: int] {
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (BasicTopViewGeographicMapCellType__uget_types $this)
    if true {
        mut l_index = 0
        mut jfirst_N69276 = true
        loop {
            if (not $jfirst_N69276) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69276 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1__hS (jm_appendint_1__hI $l_stringMaker (jr_aget (BasicTopViewGeographicMapCellType__uget_types $this) $l_index)) (jgetf_COMMA (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringMaker)
    return 0
}

