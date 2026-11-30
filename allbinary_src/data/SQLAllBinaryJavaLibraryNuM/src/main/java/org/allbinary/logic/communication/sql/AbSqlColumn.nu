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
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
# jglobal AbSqlColumn__sinit int 0
def AbSqlColumn__clinit [] {
    if ((jgg "AbSqlColumn__sinit") != 0) {
        return 0
    }
    jgs "AbSqlColumn__sinit" 1
    AbSqlTable__clinit
    return 0
}
def AbSqlColumn__initFields [this: int] {
    AbSqlColumn__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN $this (jr_str (jr_lit "jls_287b691f367c5e5b" [10 76 97 114 103 101 115 116 32 73 110 116 32 86 97 108 117 101 32 105 110 32 99 111 108 117 109 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN $this (jr_str (jr_lit "jls_f14f175be032c00d" [103 101 116 76 97 114 103 101 115 116 73 110 116 101 103 101 114 73 110 67 111 108 117 109 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN $this (jr_str (jr_lit "jls_f141ac69d95abd6b" [103 101 116 67 111 108 117 109 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE $this (jr_str (jr_lit "jls_cfc6bba7283c6b56" [103 101 116 67 111 108 117 109 110 87 104 101 114 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__uset_INVALID_RESULT $this (jr_str (jr_lit "jls_d78bed419778121a" [45 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlColumn__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    AbSqlTable__init_1 $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlColumn__initFields $this
    return 0
}
def AbSqlColumn__new_1 [p_databaseConnectionInfoInterface: int] {
    AbSqlColumn__clinit
    mut this = jnew $jcid_AbSqlColumn $jsize_AbSqlColumn
    AbSqlColumn__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS [this: int, p_columnName: int, p_key: int, p_value: int] {
    mut l_columnName = $p_columnName
    mut l_key = $p_key
    mut l_value = $p_value
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_columnName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sqlStatement = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_largest = 0
        mut l_rset = AbSqlColumn__u_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            mut l_intValue = jm_getInt_1__hS $l_rset $l_columnName
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_intValue > $l_largest) {
                $l_largest = $l_intValue
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_largestAsString = jm_toString_0 (Integer__new_1 $l_largest)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_sqlStatement
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_largestAsString
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AbSqlColumn__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_largestAsString
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlColumn__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (AbSqlColumn__uget_INVALID_RESULT $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlColumn__m_getColumn_1__pS [this: int, p_columnName: int] {
    mut l_columnName = $p_columnName
    mut l_column = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_columnName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sqlStatement = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_rset = AbSqlColumn__u_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            mut l_field = jm_toString_0 (jm_getObject_1__hS $l_rset $l_columnName)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_column $l_field
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_sqlStatement
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_column)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AbSqlColumn__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (AbSqlColumn__uget_METHOD_GET_COLUMN $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_column
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlColumn__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlColumn__uget_METHOD_GET_COLUMN $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_column
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlColumn__m_getColumnWhere_3__pSSS [this: int, p_columnName: int, p_key: int, p_value: int] {
    mut l_columnName = $p_columnName
    mut l_key = $p_key
    mut l_value = $p_value
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_columnName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sqlStatement = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_column = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rset = 0
    mut l_field = 0
    loop {
        $l_rset = AbSqlColumn__u_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            $l_field = jm_toString_0 (jm_getObject_1__hS $l_rset $l_columnName)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_column $l_field
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_sqlStatement
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_column)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AbSqlColumn__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_column
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlColumn__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_column
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

