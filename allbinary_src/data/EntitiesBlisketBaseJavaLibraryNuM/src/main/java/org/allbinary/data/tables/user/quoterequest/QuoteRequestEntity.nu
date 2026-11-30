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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
# jglobal QuoteRequestEntity__sinit int 0
def QuoteRequestEntity__clinit [] {
    if ((jgg "QuoteRequestEntity__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def QuoteRequestEntity__initFields [this: int] {
    QuoteRequestEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestEntity__uset_tableName $this (jr_str (jr_lit "jls_8b31902ce536c086" [113 117 111 116 101 114 101 113 117 101 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestEntity__initFields $this
    jm_setTableName_1__hS $this (QuoteRequestEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestEntity__new_0 [] {
    QuoteRequestEntity__clinit
    mut this = jnew $jcid_QuoteRequestEntity $jsize_QuoteRequestEntity
    QuoteRequestEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteRequestEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (QuoteRequestEntity__uget_logUtil $this) (jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings $this)) $this (QuoteRequestEntity__uget_INSERT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOUU (QuoteRequestEntity__uget_logUtil $this) (jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings $this)) $this (QuoteRequestEntity__uget_INSERT $this) $l_e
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
def QuoteRequestEntity__m_get_2__pSI [this: int, p_userName: int, p_id: int] {
    mut l_userName = $p_userName
    mut l_id = $p_id
    mut l_row = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_row (UserData__sget_USERNAME) $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_row (jgetf_ID (QuoteRequestData__s_getInstance_0)) (jr_strOfLong $l_id)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO $this $l_row
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_quoteRequestHashMap != 0) {
        return (QuoteRequest__new_1 $l_quoteRequestHashMap)
    } else {
        return 0
    }
    return 0
}
def QuoteRequestEntity__m_getIds_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    return (AbSqlBean__m_getColumnWhere_3__hSSS $this (jgetf_ID (QuoteRequestData__s_getInstance_0)) (UserData__sget_USERNAME) $l_userName)
    return 0
}
def QuoteRequestEntity__m_deleteWhere_2__pSS [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this $l_key $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (QuoteRequestEntity__uget_logUtil $this) (jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f9b11ef48107ad4b" [100 101 108 101 116 101 87 104 101 114 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (QuoteRequestEntity__uget_logUtil $this) (jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f9b11ef48107ad4b" [100 101 108 101 116 101 87 104 101 114 101])) $l_e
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
def QuoteRequestEntity__m_createTableStatement_0 [this: int] {
    mut l_quoteRequestData = QuoteRequestData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (QuoteRequestEntity__uget_sqlStrings $this))) (QuoteRequestEntity__uget_tableName $this)) (jgetf_START (QuoteRequestEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_ID $l_quoteRequestData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PROJECT_INFO $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CUSTOMER_COMMENTS $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BUDGET $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TIMEFRAME $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COMMENTS $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRIMARY_KEY (QuoteRequestEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ID $l_quoteRequestData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_END (QuoteRequestEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def QuoteRequestEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def QuoteRequestEntity__m_dropTable_0 [this: int] {
    mut l_result = jr_newString1 (AbSqlBean__m_dropTable_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result
    return 0
}
def QuoteRequestEntity__m_update_2__pSO [this: int, p_userName: int, p_updatedValues: int] {
    mut l_userName = $p_userName
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO $this (UserData__sget_USERNAME) $l_userName $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

