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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
# jglobal AbSqlTableUtil__sinit int 0
# jglobal AbSqlTableUtil__sv_instance int 0
def AbSqlTableUtil__sget_instance [] {
    AbSqlTableUtil__clinit
    return (jgg "AbSqlTableUtil__sv_instance")
}
def AbSqlTableUtil__sset_instance [v: int] {
    AbSqlTableUtil__clinit
    jgs "AbSqlTableUtil__sv_instance" $v
    return $v
}
def AbSqlTableUtil__clinit [] {
    if ((jgg "AbSqlTableUtil__sinit") != 0) {
        return 0
    }
    jgs "AbSqlTableUtil__sinit" 1
    Object__clinit
    jgs "AbSqlTableUtil__sv_instance" (AbSqlTableUtil__new_0)
    return 0
}
def AbSqlTableUtil__initFields [this: int] {
    AbSqlTableUtil__uset_TABLE_LABEL $this (jr_str (jr_lit "jls_2b3a0459f9b9ef5d" [84 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_sqlStrings $this (SqlStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlTableUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbSqlTableUtil__initFields $this)
}
def AbSqlTableUtil__new_0 [] {
    AbSqlTableUtil__clinit
    mut this = jnew $jcid_AbSqlTableUtil $jsize_AbSqlTableUtil
    AbSqlTableUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbSqlTableUtil__s_getInstance_0 [] {
    AbSqlTableUtil__clinit
    return (AbSqlTableUtil__sget_instance)
    return 0
}
def AbSqlTableUtil__m_backupTable_1__pO [this: int, p_abSqlTable: int] {
    mut l_abSqlTable = $p_abSqlTable
    mut l_tableName = jm_getTableName_0 $l_abSqlTable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL $this) $l_tableName) (jr_str (jr_lit "jls_dfba89ccfda13af7" [32 66 97 99 107 117 112 32 70 97 105 108 101 100])))
    return 0
}
def AbSqlTableUtil__m_restoreTable_2__pOO [this: int, p_abSqlTable: int, p_portion: int] {
    mut l_abSqlTable = $p_abSqlTable
    mut l_portion = $p_portion
    mut l_tableName = jm_getTableName_0 $l_abSqlTable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_tableName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_856c6e0e9512b5b5" [32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

