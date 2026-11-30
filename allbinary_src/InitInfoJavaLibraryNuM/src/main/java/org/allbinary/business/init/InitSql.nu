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
# jpackage org.allbinary.business.init
# jclass InitSql extends Object
# jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
# jglobal InitSql__sinit int 0
def InitSql__clinit [] {
    if ((jgg "InitSql__sinit") != 0) {
        return 0
    }
    jgs "InitSql__sinit" 1
    Object__clinit
    return 0
}
def InitSql__initFields [this: int] {
    InitSql__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_sqlTypeStrings $this (SqlTypeStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_sqlStrings $this (SqlStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_stdUtil $this (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_INSERT $this (jr_str (jr_lit "jls_78249a5fad75b893" [105 110 115 101 114 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_UPDATE $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_SUCCESS_SQL_STATEMENT $this (jr_str (jr_lit "jls_9dae11b7275305a1" [83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_FAILED_SQL_STATEMENT $this (jr_str (jr_lit "jls_1b6210893b27ffa3" [70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_INIT_SQL $this (jr_str (jr_lit "jls_69858e294b08a6aa" [73 110 105 116 83 113 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_EQUAL_QUOTE $this (jr_str (jr_lit "jls_0477fc9d21efa2ec" [61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_METHOD_GET_ROW $this (jr_str (jr_lit "jls_d2d5320eb57ed128" [103 101 116 82 111 119 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_METHOD_UPDATE_WHERE $this (jr_str (jr_lit "jls_4674bce323408eae" [117 112 100 97 116 101 87 104 101 114 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_ROW_VALUE_LABEL $this (jr_str (jr_lit "jls_583aa227dd12899c" [82 111 119 32 86 97 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_NO_RESULTS_IN_RESULT_SET $this (jr_str (jr_lit "jls_3e96696e95200c22" [78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__uset_INSERT_END $this (jr_str (jr_lit "jls_d2608e063bae321c" [39 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitSql__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitSql__initFields $this
    jm_setDatabaseConnectionInfoInterface_1__hO $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitSql__new_1 [p_databaseConnectionInfoInterface: int] {
    InitSql__clinit
    mut this = jnew $jcid_InitSql $jsize_InitSql
    InitSql__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitSql__m_setTable_1__pS [this: int, p_tableName: int] {
    mut l_tableName = $p_tableName
    InitSql__uset_tableName $this $l_tableName
    return 0
}
def InitSql__m_setDatabaseConnectionInfoInterface_1__pO [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    InitSql__uset_databaseConnectionInfoInterface $this $l_databaseConnectionInfoInterface
    return 0
}
def InitSql__m_createTable_1__pS [this: int, p_tableData: int] {
    mut l_tableData = $p_tableData
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6f81ffd9662f444d" [67 114 101 97 116 105 110 103 32 84 97 98 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_tableData
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSSS (jm_toString_0 $l_stringBuffer) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_327c8a1acb5ac804" [99 114 101 97 116 101 84 97 98 108 101 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_executeSQLStatement_1__hS $this $l_tableData
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_327c8a1acb5ac804" [99 114 101 97 116 101 84 97 98 108 101 40 41])) $l_e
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
def InitSql__m_dropTable_0 [this: int] {
    mut l_sqlStatement = jr_concat (jgetf_DROP_TABLE (InitSql__uget_sqlStrings $this)) (InitSql__uget_tableName $this)
    loop {
        jm_executeSQLStatement_1__hS $this $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_63229ef4c2baee09" [100 114 111 112 84 97 98 108 101 115 40 41])) $l_e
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
def InitSql__m_getRow_1__pO [this: int, p_keysAndValues: int] {
    mut l_keysAndValues = $p_keysAndValues
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SELECT_ALL_FROM (InitSql__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InitSql__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings $this))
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
            mut l_i = 0
            mut jfirst_N76551 = true
            loop {
                if (not $jfirst_N76551) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N76551 = false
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
                jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_i < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_AND (InitSql__uget_sqlStrings $this))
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
            PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (InitSql__uget_sqlStrings $this)) $l_sqlStatement) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_GET_ROW $this)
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
            $l_result = jm_createHashMap_0 (InitSql__uget_stdUtil $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_columnCount = jm_getColumnCount_0 $l_resultSetMetaData
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 1
                mut jfirst_N77366 = true
                loop {
                    if (not $jfirst_N77366) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N77366 = false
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
                PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_ROW_VALUE_LABEL $this) (jm_toString_0 $l_result)) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_GET_ROW $this)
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
            PreLogUtil__s_put_3__hSSS (InitSql__uget_NO_RESULTS_IN_RESULT_SET $this) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_GET_ROW $this)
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
            PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT $this) (jr_strOf $l_stringBuffer)) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_GET_ROW $this) $l_e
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
def InitSql__m_updateWhere_3__pSSO [this: int, p_key: int, p_value: int, p_updatedKeyValuePairs: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    mut l_updatedKeyValuePairs = $p_updatedKeyValuePairs
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_UPDATE (InitSql__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InitSql__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SET (InitSql__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_columnArray = jm_toArray_0 (jm_keySet_0 $l_updatedKeyValuePairs)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_columnArray
        if true {
            mut l_i = 0
            mut jfirst_N78372 = true
            loop {
                if (not $jfirst_N78372) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N78372 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_columnName = jm_toString_0 (jr_aget $l_columnArray $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SPACE (InitSql__uget_commonSeps $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (InitSql__uget_EQUAL_QUOTE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_columnValue = jm_get_1__hS $l_updatedKeyValuePairs $l_columnName
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_columnValue == 0) {
                    $l_columnValue = jgetf_EMPTY_STRING (InitSql__uget_stringUtil $this)
                } else {
                }
                jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_columnValue))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_i < (ji ($l_size - 1))) {
                    jm_append_1__hS $l_stringBuffer (jgetf_COMMA (InitSql__uget_commonSeps $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1 $l_stringBuffer (jr_strOf (jm_getValue_1__hS $this $l_value))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings $this))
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
            PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT $this) $l_sqlStatement) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_UPDATE_WHERE $this)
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
            PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT $this) (jr_strOf $l_stringBuffer)) (InitSql__uget_INIT_SQL $this) (InitSql__uget_METHOD_UPDATE_WHERE $this) $l_e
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
def InitSql__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_INSERT_INTO (InitSql__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InitSql__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jgetf_VALUES (InitSql__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_size = jm_size_0 $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_i = 0
            mut jfirst_N79780 = true
            loop {
                if (not $jfirst_N79780) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N79780 = false
                if (not ($l_i < (ji ($l_size - 1)))) {
                    break
                }
                mut l_value = jm_getValue_1__hO $this (jm_get_1__hI $l_values $l_i)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_value
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (InitSql__uget_sqlStrings $this))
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
        jm_append_1__hS $l_stringBuffer $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (InitSql__uget_INSERT_END $this)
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
            PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT $this) $l_sqlStatement) (InitSql__uget_INIT_SQL $this) (InitSql__uget_INSERT $this)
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
            PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT $this) (jm_toString_0 $l_stringBuffer)) (InitSql__uget_INIT_SQL $this) (InitSql__uget_INSERT $this) $l_e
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
def InitSql__m_getValue_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_value) != 0) {
        return (jgetf_EMPTY_STRING (InitSql__uget_stringUtil $this))
    } else {
        return $l_value
    }
    return 0
}
def InitSql__m_executeSQLStatement_1__pS [this: int, p_statement: int] {
    mut l_statement = $p_statement
    loop {
        if ((InitSql__uget_conn $this) == 0) {
            jm_initialize_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_stmt = jm_createStatement_0 (InitSql__uget_conn $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_execute_1__hS $l_stmt $l_statement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rset = jm_getResultSet_0 $l_stmt
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_stmt
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_rset
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_SQLException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_fdb646d0e04ab04a" [101 120 101 99 117 116 101 83 81 76 83 116 97 116 101 109 101 110 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_fdb646d0e04ab04a" [101 120 101 99 117 116 101 83 81 76 83 116 97 116 101 109 101 110 116 40 41])) $l_e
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
def InitSql__m_createConnection_0 [this: int] {
    loop {
        if ((InitSql__uget_useridAndPassword $this) == 1) {
            InitSql__uset_conn $this (DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface $this)) (InitSql__uget_userid $this) (InitSql__uget_password $this))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            InitSql__uset_conn $this (DriverManager__s_getConnection_1__hS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface $this)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_SQLException)) {
        mut l_se = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_516f9540b0005a07" [99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41])) $l_se
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_se
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitSql__m_initialize_0 [this: int] {
    loop {
        loop {
            mut l_jdbcDriver = jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface $this)
            if ((jgg "jexc") != 0) {
                break
            }
            PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6cbbc7eb1ff40f9c" [76 111 97 100 105 110 103 32 68 98 67 111 110 110 110 101 99 116 105 111 110 73 110 102 111 58 32]))) (jr_classNameOf (InitSql__uget_databaseConnectionInfoInterface $this))) (jr_str (jr_lit "jls_d840aa92f8c8bb1a" [32 68 114 105 118 101 114 58 32]))) $l_jdbcDriver)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_newInstance_0 (Class__s_forName_1__hS $l_jdbcDriver)
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str (jr_lit "jls_686d54e7f9ce262b" [76 111 97 100 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32])) (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface $this))) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41])) $l_e
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jthrow $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if (((InitSql__uget_userid $this) == 0) and ((InitSql__uget_password $this) == 0)) {
            InitSql__uset_useridAndPassword $this 1
        }
        jm_createConnection_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_se = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings $this)) (InitSql__uget_INIT_SQL $this) (jr_str (jr_lit "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41])) $l_se
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_se
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitSql__m_getDatabaseConnectionInfoInterface_0 [this: int] {
    return (InitSql__uget_databaseConnectionInfoInterface $this)
    return 0
}

