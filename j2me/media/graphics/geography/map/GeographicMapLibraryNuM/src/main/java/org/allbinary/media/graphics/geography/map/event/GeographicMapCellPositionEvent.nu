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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
# jfield GeographicMapCellPositionEvent geographicMapCellPosition
# jglobal GeographicMapCellPositionEvent__sinit int 0
def GeographicMapCellPositionEvent__clinit [] {
    if ((jgg "GeographicMapCellPositionEvent__sinit") != 0) {
        return 0
    }
    jgs "GeographicMapCellPositionEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def GeographicMapCellPositionEvent__initFields [this: int] {
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition $this (jgetf_NONE (CellPositionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEvent__init_2 [this: int, p_anyType: int, p_geographicMapCellPosition: int] {
    mut l_anyType = $p_anyType
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeographicMapCellPositionEvent__initFields $this
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition $this $l_geographicMapCellPosition
    return 0
}
def GeographicMapCellPositionEvent__new_2 [p_anyType: int, p_geographicMapCellPosition: int] {
    GeographicMapCellPositionEvent__clinit
    mut this = jnew $jcid_GeographicMapCellPositionEvent $jsize_GeographicMapCellPositionEvent
    GeographicMapCellPositionEvent__init_2 $this $p_anyType $p_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeographicMapCellPositionEvent__m_init_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_setSource_1__hO $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO [this: int, p_geographicMapCellPosition: int] {
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition $this $l_geographicMapCellPosition
    return 0
}
def GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 [this: int] {
    return (GeographicMapCellPositionEvent__uget_geographicMapCellPosition $this)
    return 0
}
def GeographicMapCellPositionEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_db6d81bf5d8a9f12" [67 101 108 108 80 111 115 105 116 105 111 110 69 118 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eddd79160433bfe2" [10 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getGeographicMapCellPosition_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

