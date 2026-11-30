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
# jclass AbSqlRow extends AbSqlColumn
# jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
# jglobal AbSqlRow__sinit int 0
def AbSqlRow__clinit [] {
    if ((jgg "AbSqlRow__sinit") != 0) {
        return 0
    }
    jgs "AbSqlRow__sinit" 1
    AbSqlColumn__clinit
    return 0
}
def AbSqlRow__initFields [this: int] {
    AbSqlRow__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_EQUAL_QUOTE $this (jr_str (jr_lit "jls_0477fc9d21efa2ec" [61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_ESCAPE_QUOTES $this (jr_str (jr_lit "jls_2fd97e3527ce1ef4" [92 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_GET_ROW $this (jr_str (jr_lit "jls_583aa227dd12899c" [82 111 119 32 86 97 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_GET_ROW $this (jr_str (jr_lit "jls_d2d5320eb57ed128" [103 101 116 82 111 119 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_GET_ROWS $this (jr_str (jr_lit "jls_bcc9a4c22675a8a3" [103 101 116 82 111 119 115 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_GET_ALL_ROWS $this (jr_str (jr_lit "jls_dfa3e41a7b7f6d69" [103 101 116 65 108 108 82 111 119 115 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_UPDATE_WHERE $this (jr_str (jr_lit "jls_4674bce323408eae" [117 112 100 97 116 101 87 104 101 114 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN $this (jr_str (jr_lit "jls_1bf46706c133e2d5" [103 101 116 82 111 119 115 87 104 101 114 101 66 101 116 119 101 101 110 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_METHOD_DELETE_WHERE $this (jr_str (jr_lit "jls_c4d470041a3d9c33" [100 101 108 101 116 101 87 104 101 114 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_ROW_VALUE_LABEL $this (jr_str (jr_lit "jls_583aa227dd12899c" [82 111 119 32 86 97 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_ROW_VALUES_LABEL $this (jr_str (jr_lit "jls_341ec7186a37116d" [82 111 119 32 86 97 108 117 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET $this (jr_str (jr_lit "jls_3e96696e95200c22" [78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_COLUMN_NAME_LABEL $this (jr_str (jr_lit "jls_23f91137eddd9cac" [99 111 108 117 109 110 78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__uset_INSERT_END $this (jr_str (jr_lit "jls_d2608e063bae321c" [39 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    AbSqlColumn__init_1 $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlRow__initFields $this
    return 0
}
def AbSqlRow__new_1 [p_databaseConnectionInfoInterface: int] {
    AbSqlRow__clinit
    mut this = jnew $jcid_AbSqlRow $jsize_AbSqlRow
    AbSqlRow__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbSqlRow__m_getValue_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_value) != 0) {
        return (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil $this))
    } else {
        return $l_value
    }
    return 0
}
def AbSqlRow__m_updateWhere_3__pSSO [this: int, p_key: int, p_value: int, p_updatedKeyValuePairs: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    mut l_updatedKeyValuePairs = $p_updatedKeyValuePairs
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_keyArray = jm_toArray_0 (jm_keySet_0 $l_updatedKeyValuePairs)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_i = 0
            mut jfirst_N72687 = true
            loop {
                if (not $jfirst_N72687) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N72687 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_columnName = jm_toString_0 (jr_aget $l_keyArray $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_columnValue = jm_get_1__hS $l_updatedKeyValuePairs $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_columnValue == 0) {
                    $l_columnValue = jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil $this)
                } else {
                    $l_columnValue = jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this)) (AbSqlRow__uget_ESCAPE_QUOTES $this)) $l_columnValue
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_columnValue))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_i < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_UPDATE_WHERE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_UPDATE_WHERE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_updateWhere_2__pOO [this: int, p_whereKeyValuePairs: int, p_updatedKeyValuePairs: int] {
    mut l_whereKeyValuePairs = $p_whereKeyValuePairs
    mut l_updatedKeyValuePairs = $p_updatedKeyValuePairs
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_keyArray = jm_toArray_0 (jm_keySet_0 $l_updatedKeyValuePairs)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_i = 0
            mut jfirst_N74271 = true
            loop {
                if (not $jfirst_N74271) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N74271 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_columnName = jm_toString_0 (jr_aget $l_keyArray $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_COLUMN_NAME_LABEL $this) $l_columnName) $this (AbSqlRow__uget_METHOD_UPDATE_WHERE $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_columnValue = jm_get_1__hS $l_updatedKeyValuePairs $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_columnValue == 0) {
                    $l_columnValue = jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil $this)
                } else {
                    $l_columnValue = jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this)) (AbSqlRow__uget_ESCAPE_QUOTES $this)) $l_columnValue
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_columnValue))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_i < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_set = jm_keySet_0 $l_whereKeyValuePairs
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyArray2 = jm_toArray_0 $l_set
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size2 = jr_alen $l_keyArray2
        if true {
            mut l_i = 0
            mut jfirst_N75220 = true
            loop {
                if (not $jfirst_N75220) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N75220 = false
                if (not ($l_i < $l_size2)) {
                    break
                }
                mut l_key = jr_aget $l_keyArray2 $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jm_get_1__hS $l_whereKeyValuePairs $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    jm_append_1__hS $l_stringBuffer $l_key
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_i < (ji ($l_size2 - 1))) {
                        jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_UPDATE_WHERE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_UPDATE_WHERE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_deleteWhere_2__pSS [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_DELETE_WHERE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT $this)) (jm_toString_0 $l_stringBuffer)) $this (AbSqlRow__uget_METHOD_DELETE_WHERE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_deleteWhere_1__pO [this: int, p_keysAndValues: int] {
    mut l_keysAndValues = $p_keysAndValues
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_set = jm_keySet_0 $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyArray = jm_toArray_0 $l_set
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_i = 0
            mut jfirst_N77340 = true
            loop {
                if (not $jfirst_N77340) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N77340 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_key = jr_aget $l_keyArray $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jr_newString1 (jm_get_1__hS $l_keysAndValues $l_key)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_i < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_DELETE_WHERE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT $this)) (jm_toString_0 $l_stringBuffer)) $this (AbSqlRow__uget_METHOD_DELETE_WHERE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_INSERT_INTO (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_VALUES (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        if true {
            mut l_i = 0
            mut jfirst_N78403 = true
            loop {
                if (not $jfirst_N78403) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N78403 = false
                if (not ($l_i < (ji ((jm_size_0 $l_values) - 1)))) {
                    break
                }
                mut l_value = jm_getValue_1__hO $this (jm_get_1__hI $l_values $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_value = jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings $this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings $this))) $l_value
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_value
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_value = jm_getValue_1__hO $this (jm_get_1__hI $l_values (ji ((jm_size_0 $l_values) - 1)))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_value = jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings $this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings $this))) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlRow__uget_INSERT_END $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT $this)) $l_sqlStatement) $this (AbSqlRow__uget_INSERT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOUU (AbSqlRow__uget_logUtil $this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT $this)) (jm_toString_0 $l_stringBuffer)) $this (AbSqlRow__uget_INSERT $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_getRow_1__pO [this: int, p_keysAndValues: int] {
    mut l_keysAndValues = $p_keysAndValues
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_result = 0
        mut l_set = jm_keySet_0 $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyArray = jm_toArray_0 $l_set
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_index = 0
            mut jfirst_N79760 = true
            loop {
                if (not $jfirst_N79760) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N79760 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_key = jr_aget $l_keyArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jr_newString1 (jm_get_1__hS $l_keysAndValues $l_key)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_index < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_GET_ROW $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_rset = jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultSetMetaData = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            $l_result = jm_createHashMap_0 (AbSqlRow__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N80608 = true
                loop {
                    if (not $jfirst_N80608) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N80608 = false
                    if (not ($l_index <= $l_columnCount)) {
                        break
                    }
                    mut l_columnName = jm_getColumnName_1__hI $l_resultSetMetaData $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_field = jm_getString_1__hS $l_rset $l_columnName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_result $l_columnName $l_field
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL $this) (jm_toString_0 $l_result)) $this (AbSqlRow__uget_METHOD_GET_ROW $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_result
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET $this) $this (AbSqlRow__uget_METHOD_GET_ROW $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_GET_ROW $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_getRows_1__pO [this: int, p_keysAndValues: int] {
    mut l_keysAndValues = $p_keysAndValues
    return (jm_getRows_2__hOS $this $l_keysAndValues (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def AbSqlRow__m_getRows_2__pOS [this: int, p_keysAndValues: int, p_more: int] {
    mut l_keysAndValues = $p_keysAndValues
    mut l_more = $p_more
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_rows = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_set = jm_keySet_0 $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyArray = jm_toArray_0 $l_set
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_index = 0
            mut jfirst_N81822 = true
            loop {
                if (not $jfirst_N81822) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N81822 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_key = jr_aget $l_keyArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jr_newString1 (jm_get_1__hS $l_keysAndValues $l_key)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_index < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings $this)) (jr_strOf $l_stringBuffer)) $this (AbSqlRow__uget_METHOD_GET_ROWS $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_append_1__hS $l_stringBuffer $l_more
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rset = jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultSetMetaData = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            mut l_result = jm_createHashMap_0 (AbSqlRow__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N82725 = true
                loop {
                    if (not $jfirst_N82725) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N82725 = false
                    if (not ($l_index <= $l_columnCount)) {
                        break
                    }
                    mut l_columnName = jm_getColumnName_1__hI $l_resultSetMetaData $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_field = jm_getString_1__hS $l_rset $l_columnName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_result $l_columnName $l_field
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_resultAsString = jm_toString_0 $l_result
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_GET_ROW $this) $l_resultAsString) $this (AbSqlRow__uget_METHOD_GET_ROWS $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hO $l_rows $l_result
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_rows
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_GET_ROWS $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_getAllRows_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings $this)) (jr_strOf $l_stringBuffer)) $this (AbSqlRow__uget_METHOD_GET_ALL_ROWS $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_rows = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rset = jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultSetMetaData = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            mut l_result = jm_createHashMap_0 (AbSqlRow__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N84028 = true
                loop {
                    if (not $jfirst_N84028) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N84028 = false
                    if (not ($l_index <= $l_columnCount)) {
                        break
                    }
                    mut l_columnName = jm_getColumnName_1__hI $l_resultSetMetaData $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_field = jm_getString_1__hS $l_rset $l_columnName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_result $l_columnName $l_field
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_ROW_VALUES_LABEL $this) (jm_toString_0 $l_result)) $this (AbSqlRow__uget_METHOD_GET_ALL_ROWS $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hO $l_rows $l_result
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_rows
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_GET_ALL_ROWS $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_getRowsWhereBetween_4__pOSSS [this: int, p_whereKeyValuePairs: int, p_betweenColumn: int, p_smallest: int, p_largest: int] {
    mut l_whereKeyValuePairs = $p_whereKeyValuePairs
    mut l_betweenColumn = $p_betweenColumn
    mut l_smallest = $p_smallest
    mut l_largest = $p_largest
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_rows = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_set = jm_keySet_0 $l_whereKeyValuePairs
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = 0
        mut l_value = 0
        mut l_keyArray = jm_toArray_0 $l_set
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_keyArray
        if true {
            mut l_index = 0
            mut jfirst_N85087 = true
            loop {
                if (not $jfirst_N85087) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N85087 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_key = jr_aget $l_keyArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_value = jm_get_1__hS $l_whereKeyValuePairs $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_key
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_betweenColumn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_smallest
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_betweenColumn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_largest
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_rset = jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultSetMetaData = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = 0
        mut l_columnNames = 0
        mut l_columnCount = 0
        mut l_columnName = 0
        mut l_field = 0
        while ((jm_next_0 $l_rset) != 0) {
            $l_result = jm_createHashMap_0 (AbSqlRow__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnNames = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N86329 = true
                loop {
                    if (not $jfirst_N86329) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N86329 = false
                    if (not ($l_index <= $l_columnCount)) {
                        break
                    }
                    $l_columnName = jm_getColumnName_1__hI $l_resultSetMetaData $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_field = jm_getString_1__hS $l_rset $l_columnName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_result $l_columnName $l_field
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL $this) (jm_toString_0 $l_result)) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hO $l_rows $l_result
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_rows
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlRow__m_getRowsWhereBetween_3__pSSS [this: int, p_betweenColumn: int, p_smallest: int, p_largest: int] {
    mut l_betweenColumn = $p_betweenColumn
    mut l_smallest = $p_smallest
    mut l_largest = $p_largest
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_rows = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_betweenColumn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_smallest
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_betweenColumn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_largest
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_sqlStatement = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings $this)) $l_sqlStatement) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_rset = jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_resultSetMetaData = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_columnName = 0
        mut l_field = 0
        mut l_result = 0
        mut l_columnNames = 0
        mut l_columnCount = 0
        while ((jm_next_0 $l_rset) != 0) {
            $l_result = jm_createHashMap_0 (AbSqlRow__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnNames = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N88110 = true
                loop {
                    if (not $jfirst_N88110) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N88110 = false
                    if (not ($l_index <= $l_columnCount)) {
                        break
                    }
                    $l_columnName = jm_getColumnName_1__hI $l_resultSetMetaData $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_field = jm_getString_1__hS $l_rset $l_columnName
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSS $l_result $l_columnName $l_field
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlRow__uget_logUtil $this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL $this) (jm_toString_0 $l_result)) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hO $l_rows $l_result
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_rows
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (AbSqlRow__uget_logUtil $this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT $this) $l_stringBuffer) $this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

