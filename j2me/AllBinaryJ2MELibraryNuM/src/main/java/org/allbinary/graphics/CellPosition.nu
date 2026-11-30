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
# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
# jglobal CellPosition__sinit int 0
def CellPosition__clinit [] {
    if ((jgg "CellPosition__sinit") != 0) {
        return 0
    }
    jgs "CellPosition__sinit" 1
    V__clinit
    return 0
}
def CellPosition__initFields [this: int] {
    return 0
}
def CellPosition__init_4 [this: int, p_column: int, p_row: int, p_columns: int, p_rows: int] {
    mut l_column = $p_column
    mut l_row = $p_row
    mut l_columns = $p_columns
    mut l_rows = $p_rows
    V__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CellPosition__initFields $this
    CellPosition__uset_column $this $l_column
    CellPosition__uset_row $this $l_row
    CellPosition__uset_id $this (ji ((ji ($l_row * $l_columns)) + $l_column))
    return 0
}
def CellPosition__new_4 [p_column: int, p_row: int, p_columns: int, p_rows: int] {
    CellPosition__clinit
    mut this = jnew $jcid_CellPosition $jsize_CellPosition
    CellPosition__init_4 $this $p_column $p_row $p_columns $p_rows
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CellPosition__m_getColumn_0 [this: int] {
    return (CellPosition__uget_column $this)
    return 0
}
def CellPosition__m_getRow_0 [this: int] {
    return (CellPosition__uget_row $this)
    return 0
}
def CellPosition__m_toString_0 [this: int] {
    return (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 $this) (jm_getRow_0 $this))
    return 0
}
def CellPosition__s_toStringCellPosition_1__pO [p_basicGeographicMapCellPosition: int] {
    CellPosition__clinit
    mut l_basicGeographicMapCellPosition = $p_basicGeographicMapCellPosition
    return (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 $l_basicGeographicMapCellPosition) (jm_getRow_0 $l_basicGeographicMapCellPosition))
    return 0
}
def CellPosition__s_toStringColRow_2__pII [p_i_column: int, p_i_row: int] {
    CellPosition__clinit
    mut l_i_column = $p_i_column
    mut l_i_row = $p_i_row
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PARENTHESIS_OPEN $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_i_column
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMA $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_i_row
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PARENTHESIS_CLOSE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def CellPosition__m_getId_0 [this: int] {
    return (CellPosition__uget_id $this)
    return 0
}

