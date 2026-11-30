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
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
# jglobal AbSqlTable__sinit int 0
def AbSqlTable__clinit [] {
    if ((jgg "AbSqlTable__sinit") != 0) {
        return 0
    }
    jgs "AbSqlTable__sinit" 1
    AbSqlBasic__clinit
    return 0
}
def AbSqlTable__initFields [this: int] {
    AbSqlTable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTable__uset_METHOD_CREATED_TABLE $this (jr_str (jr_lit "jls_327c8a1acb5ac804" [99 114 101 97 116 101 84 97 98 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTable__uset_METHOD_DROP_TABLE $this (jr_str (jr_lit "jls_d17e9bbdd1e9ac41" [100 114 111 112 84 97 98 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTable__uset_TABLE_CREATION_SUCCESS $this (jr_str (jr_lit "jls_19edb4f6074744d0" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTable__uset_DROPPED_SUCCESS $this (jr_str (jr_lit "jls_4a4fc01449a39cda" [32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlTable__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    AbSqlBasic__init_1 $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTable__initFields $this
    return 0
}
def AbSqlTable__new_1 [p_databaseConnectionInfoInterface: int] {
    AbSqlTable__clinit
    mut this = jnew $jcid_AbSqlTable $jsize_AbSqlTable
    AbSqlTable__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbSqlTable__m_setTableName_1__pS [this: int, p_tableName: int] {
    mut l_tableName = $p_tableName
    AbSqlTable__uset_tableName $this $l_tableName
    return 0
}
def AbSqlTable__m_getTableName_0 [this: int] {
    return (AbSqlTable__uget_tableName $this)
    return 0
}
def AbSqlTable__m_createTable_1__pS [this: int, p_data: int] {
    mut l_data = $p_data
    loop {
        jm_executeSQLStatement_1__hS $this $l_data
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlTable__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (AbSqlTable__uget_TABLE_CREATION_SUCCESS $this) (AbSqlTable__uget_tableName $this)) (jr_str (jr_lit "jls_206d87189bbf8614" [32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32]))) $l_data) $this (AbSqlTable__uget_METHOD_CREATED_TABLE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_concat (AbSqlTable__uget_tableName $this) (jgetf_CREATE_RETURN (AbSqlTable__uget_sqlStrings $this)))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlTable__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_c86f8eee20025c11" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32])) (AbSqlTable__uget_tableName $this)) (jr_str (jr_lit "jls_206d87189bbf8614" [32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32]))) $l_data) $this (AbSqlTable__uget_METHOD_CREATED_TABLE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_str (jr_lit "jls_f7f5874577abbb50" [70 97 105 108 101 100 32 116 111 32 67 114 101 97 116 101 32])) (AbSqlTable__uget_tableName $this)) (jr_str (jr_lit "jls_e9d1626921d30690" [32 116 97 98 108 101 46])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlTable__m_dropTable_0 [this: int] {
    mut l_sqlStatement = jr_concat (jgetf_DROP_TABLE (AbSqlTable__uget_sqlStrings $this)) (AbSqlTable__uget_tableName $this)
    loop {
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlTable__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlTable__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlTable__uget_METHOD_DROP_TABLE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_concat (AbSqlTable__uget_tableName $this) (AbSqlTable__uget_DROPPED_SUCCESS $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlTable__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlTable__uget_FAILED_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlTable__uget_METHOD_DROP_TABLE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_str (jr_lit "jls_03ae5000dc358b6b" [70 97 105 108 101 100 32 116 111 32 68 114 111 112 32])) (AbSqlTable__uget_tableName $this)) (jr_str (jr_lit "jls_e9d1626921d30690" [32 116 97 98 108 101 46])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

