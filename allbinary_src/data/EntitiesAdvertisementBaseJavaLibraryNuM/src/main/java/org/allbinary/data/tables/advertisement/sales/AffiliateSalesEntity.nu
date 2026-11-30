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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
# jfield AffiliateSalesEntity logUtil tableName
# jglobal AffiliateSalesEntity__sinit int 0
def AffiliateSalesEntity__clinit [] {
    if ((jgg "AffiliateSalesEntity__sinit") != 0) {
        return 0
    }
    jgs "AffiliateSalesEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def AffiliateSalesEntity__initFields [this: int] {
    AffiliateSalesEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateSalesEntity__uset_tableName $this (jr_str (jr_lit "jls_52fd43f37166d0b6" [97 102 102 105 108 105 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateSalesEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateSalesEntity__initFields $this
    jm_setTableName_1__hS $this (AffiliateSalesEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateSalesEntity__new_0 [] {
    AffiliateSalesEntity__clinit
    mut this = jnew $jcid_AffiliateSalesEntity $jsize_AffiliateSalesEntity
    AffiliateSalesEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AffiliateSalesEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AffiliateSalesEntity__uget_logUtil $this) (jgetf_SUCCESS (AffiliateSalesEntity__uget_commonStrings $this)) $this (jgetf_delete (AffiliateSalesEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (AffiliateSalesEntity__uget_logUtil $this) (jgetf_FAILURE (AffiliateSalesEntity__uget_commonStrings $this)) $this (jgetf_delete (AffiliateSalesEntity__uget_commonStrings $this)) $l_e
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
def AffiliateSalesEntity__m_createTableStatement_0 [this: int] {
    mut l_entryData = EntryData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (AffiliateSalesEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (AffiliateSalesEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (GroupData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (jgetf_TIMECREATED $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (jgetf_LASTMODIFIED $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (AffiliateSalesEntity__uget_sqlStrings $this))) (jgetf_ID $l_entryData)) (jgetf_END (AffiliateSalesEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def AffiliateSalesEntity__m_createTable_0 [this: int] {
    mut l_returnStr = AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_returnStr
    return 0
}
def AffiliateSalesEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_ID (EntryData__s_getInstance_0)) (jm_get_1__hS $l_updatedValues (jgetf_ID (EntryData__s_getInstance_0))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateSalesEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def AffiliateSalesEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    AbSqlBean__m_insert_1__hO $this $l_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

