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
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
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
    AbSqlTableUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_EXTENSION $this (jr_str (jr_lit "jls_a03f31bc5d77edd0" [46 97 100 98]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_END $this (jr_str (jr_lit "jls_39ddfdbd7e2439d4" [39 41 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH $this (jr_str (jr_lit "jls_07e4b40f41ee9e36" [83 97 118 105 110 103 32 66 97 99 107 117 112 58 32 80 97 116 104 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_FILE_LABEL $this (jr_str (jr_lit "jls_ac70e8c2eb87f0b2" [32 70 105 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE $this (jr_str (jr_lit "jls_0b0ecb39d0d146b0" [114 101 115 116 111 114 101 84 97 98 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE $this (jr_str (jr_lit "jls_0b7d318fab1095a9" [98 97 99 107 117 112 84 97 98 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE $this (jr_str (jr_lit "jls_ad29b9127f360492" [98 97 99 107 117 112 70 105 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM $this (jr_str (jr_lit "jls_ef3a44a17693ef1c" [103 101 116 79 117 116 112 117 116 83 116 114 101 97 109 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS $this (jr_str (jr_lit "jls_19edb4f6074744d0" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_DROPPED_SUCCESS $this (jr_str (jr_lit "jls_4a4fc01449a39cda" [32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_SAVING $this (jr_str (jr_lit "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_APPENDING $this (jr_str (jr_lit "jls_d310df5a673d9cb4" [65 112 112 101 110 100 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_TABLE_LABEL $this (jr_str (jr_lit "jls_2b3a0459f9b9ef5d" [84 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_BACKUP_SUCCESS $this (jr_str (jr_lit "jls_9ada4abfc66f1fed" [32 66 97 99 107 117 112 32 83 117 99 99 101 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_ERROR_CREATING $this (jr_str (jr_lit "jls_01424c0206722097" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_TOTAL_LABEL $this (jr_str (jr_lit "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_SECTION_LABEL $this (jr_str (jr_lit "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_DASH $this (jr_str (jr_lit "jls_5027a2d515f1faae" [32 45 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_PORTION_RESTORED $this (jr_str (jr_lit "jls_a2c1a7295cbfef9c" [32 80 111 114 116 105 111 110 32 82 101 115 116 111 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_specialCharArray $this (jr_arrayOfN [10 12 13])
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTableUtil__uset_NEW_LINE $this (jr_str (jr_lit "jls_eb8bc564174e6f4a" [92 110]))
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
def AbSqlTableUtil__m_getOutputStream_2__pSS [this: int, p_backupPath: int, p_tableName: int] {
    mut l_backupPath = $p_backupPath
    mut l_tableName = $p_tableName
    loop {
        mut l_fileName = jr_concat $l_tableName (AbSqlTableUtil__uget_EXTENSION $this)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jr_concat (AbSqlTableUtil__uget_SAVING $this) $l_tableName) $this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_backupFilePath = AbPath__new_2 $l_backupPath $l_fileName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupFile = AbFile__s_createAbFile_1__hO $l_backupFilePath
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_exists_0 $l_backupFile) != 0) {
            jm_backupFile_3__hOSS $this $l_backupFilePath $l_backupPath $l_tableName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_0 $l_backupFile
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_createNewFile_0 $l_backupFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outputStream = AbFileOutputStream__new_1 $l_backupFile
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_outputStream
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil $this) (jr_str (jr_lit "jls_eb141bff0dc23a70" [67 114 101 97 116 101 32 70 105 108 101])) $this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM $this) $l_e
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
def AbSqlTableUtil__m_backupFile_3__pOSS [this: int, p_path: int, p_backupPath: int, p_tableName: int] {
    mut l_path = $p_path
    mut l_backupPath = $p_backupPath
    mut l_tableName = $p_tableName
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_timeLong = Long__new_1 (jm_getTimeInMillis_0 $l_calendar)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jm_toString_0 $l_timeLong
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileName = jr_concat $l_tableName (AbSqlTableUtil__uget_EXTENSION $this)
        jm_append_1__hS $l_stringBuffer $l_backupPath
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupAbPath = AbPath__new_1 (jm_toString_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_SAVING_BACKUP_PATH $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toFileSystemString_0 $l_backupAbPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_FILE_LABEL $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_fileName
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        Directory__s_create_1__hO $l_backupAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupFileBak = AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 $l_backupAbPath)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_createNewFile_0 $l_backupFileBak
        if ((jgg "jexc") != 0) {
            break
        }
        jm_copy_2__hOO (FileUtil__s_getInstance_0) $l_path $l_backupAbPath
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
            jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil $this) (jgetf_EXCEPTION (AbSqlTableUtil__uget_commonStrings $this)) $this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE $this) $l_e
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
def AbSqlTableUtil__m_convertNewLines_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_lastIndex = 0
    while ($l_index < (jm_length_0 $l_value)) {
        $l_index = String__m_indexOfChar_2 $l_value (jr_aget (AbSqlTableUtil__uget_specialCharArray $this) 0) $l_lastIndex
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index != (-1)) {
            mut l_nextLine = jm_substring_2__hII $l_value $l_lastIndex (ji ($l_index - 1))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_nextLine
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_NEW_LINE $this)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_lastIndex = ji ($l_index + 1)
        } else {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_lastIndex < (jm_length_0 $l_value)) {
        jm_append_1__hS $l_stringBuffer (jm_substring_2__hII $l_value $l_lastIndex (jm_length_0 $l_value))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def AbSqlTableUtil__m_backupTable_1__pO [this: int, p_abSqlTable: int] {
    mut l_abSqlTable = $p_abSqlTable
    mut l_tableName = jm_getTableName_0 $l_abSqlTable
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_count = 0
        mut l_sqlStatement = jr_concat (jgetf_SELECT_ALL_FROM (AbSqlTableUtil__uget_sqlStrings $this)) $l_tableName
        mut l_path = jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((Directory__s_create_1__hO (AbPath__new_1 $l_path)) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING $this) $l_path) $this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        mut l_rset = jm_executeSQLStatement_1__hS $l_abSqlTable $l_sqlStatement
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rsmd = jm_getMetaData_0 $l_rset
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_colNum = jm_getColumnCount_0 $l_rsmd
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_QUERY_START = jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (StringBuilder__new_0) (jgetf_INSERT_INTO (AbSqlTableUtil__uget_sqlStrings $this))) $l_tableName) (jgetf_VALUES (AbSqlTableUtil__uget_sqlStrings $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outputStream = jm_getOutputStream_2__hSS $this $l_path $l_tableName
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_next_0 $l_rset) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_QUERY_START
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_i = 1
                mut jfirst_N78376 = true
                loop {
                    if (not $jfirst_N78376) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N78376 = false
                    if (not ($l_i < $l_colNum)) {
                        break
                    }
                    mut l_value = jm_getString_1__hI $l_rset $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1 $l_stringBuffer (jr_strOf (jm_convertNewLines_1__hS $this $l_value))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlTableUtil__uget_sqlStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getString_1__hI $l_rset $l_colNum)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_END $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_sqlStatementLine = jm_toString_0 $l_stringBuffer
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jr_concat (AbSqlTableUtil__uget_APPENDING $this) $l_sqlStatementLine) $this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_write_1__hU $l_outputStream (jm_getBytes_0 $l_sqlStatementLine)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_outputStream
        if ((jgg "jexc") != 0) {
            break
        }
        return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL $this) $l_tableName) (AbSqlTableUtil__uget_BACKUP_SUCCESS $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil $this) (jr_str (jr_lit "jls_b07f197030a97ad0" [66 97 99 107 117 112 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116])) $this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL $this) $l_tableName) (jr_str (jr_lit "jls_dfba89ccfda13af7" [32 66 97 99 107 117 112 32 70 97 105 108 101 100])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbSqlTableUtil__m_restoreTable_2__pOO [this: int, p_abSqlTable: int, p_portion: int] {
    mut l_abSqlTable = $p_abSqlTable
    mut l_portion = $p_portion
    mut l_tableName = jm_getTableName_0 $l_abSqlTable
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_path = jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_current = jm_intValue_0 (jm_getCurrent_0 $l_portion)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_current == 0) {
            if ((Directory__s_create_1__hO (AbPath__new_1 $l_path)) != 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING $this) $l_path) $this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        mut l_backupFile = AbFile__s_createAbFile_2__hSS $l_path (jr_concat $l_tableName (AbSqlTableUtil__uget_EXTENSION $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_bufferedLineReader = BufferedLineReader__new_1 $l_backupFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_getSize_0 $l_bufferedLineReader
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_section = jladd (jldiv $l_size (jm_intValue_0 (jm_getTotal_0 $l_portion))) 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_start = jlmul $l_section $l_current
        mut l_end = jladd $l_start $l_section
        if ($l_end > $l_size) {
            $l_end = $l_size
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_TOTAL_LABEL $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1 $l_stringBuffer (jr_strOfLong $l_size)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_SECTION_LABEL $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1 $l_stringBuffer (jr_strOfLong $l_start)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_DASH $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1 $l_stringBuffer (jr_strOfLong $l_end)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_readUpToLines_1__hL $l_bufferedLineReader $l_start
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_line = jgetf_EMPTY_STRING (AbSqlTableUtil__uget_stringUtil $this)
        while (((jm_getCurrent_0 $l_bufferedLineReader) < $l_end) and ((jm_ready_0 $l_bufferedLineReader) != 0)) {
            $l_line = jm_readLine_0 $l_bufferedLineReader
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_length_0 $l_line) > 1) {
                jm_executeSQLStatement_1__hS $l_abSqlTable $l_line
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SPACE (AbSqlTableUtil__uget_commonSeps $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_tableName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (AbSqlTableUtil__uget_PORTION_RESTORED $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil $this) (jr_str (jr_lit "jls_4d80ebda15d3afa7" [82 101 115 116 111 114 101 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116])) $this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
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
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

