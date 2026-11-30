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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
# jfield PermissionItemsEntity logUtil basicItemData tableName
# jglobal PermissionItemsEntity__sinit int 0
def PermissionItemsEntity__clinit [] {
    if ((jgg "PermissionItemsEntity__sinit") != 0) {
        return 0
    }
    jgs "PermissionItemsEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def PermissionItemsEntity__initFields [this: int] {
    PermissionItemsEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsEntity__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsEntity__uset_tableName $this (jr_str (jr_lit "jls_66b91d8276b15e5a" [112 101 114 109 105 115 115 105 111 110 105 116 101 109 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PermissionItemsEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (InventoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsEntity__initFields $this
    jm_setTableName_1__hS $this (PermissionItemsEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PermissionItemsEntity__new_0 [] {
    PermissionItemsEntity__clinit
    mut this = jnew $jcid_PermissionItemsEntity $jsize_PermissionItemsEntity
    PermissionItemsEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PermissionItemsEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (PermissionItemsEntity__uget_logUtil $this) (jgetf_SUCCESS (PermissionItemsEntity__uget_commonStrings $this)) $this (PermissionItemsEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (PermissionItemsEntity__uget_logUtil $this) (jgetf_FAILURE (PermissionItemsEntity__uget_commonStrings $this)) $this (PermissionItemsEntity__uget_INSERT $this) $l_e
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
def PermissionItemsEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_ID (PermissionItemsEntity__uget_basicItemData $this)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PermissionItemsEntity__uget_logUtil $this) (jgetf_SUCCESS (PermissionItemsEntity__uget_commonStrings $this)) $this (jgetf_delete (PermissionItemsEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (PermissionItemsEntity__uget_logUtil $this) (jgetf_FAILURE (PermissionItemsEntity__uget_commonStrings $this)) $this (jgetf_delete (PermissionItemsEntity__uget_commonStrings $this)) $l_e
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
def PermissionItemsEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (PermissionItemsEntity__uget_sqlStrings $this))) (PermissionItemsEntity__uget_tableName $this)) (jgetf_START (PermissionItemsEntity__uget_sqlStrings $this))) (jgetf_ID (PermissionItemsEntity__uget_basicItemData $this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (jgetf_NUMBER (PermissionItemsEntity__uget_basicItemData $this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (jgetf_ENABLE (EntryData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (PermissionItemData__sget_WHO)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (PermissionItemData__sget_WHAT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (PermissionItemData__sget_TYPE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (PermissionItemData__sget_REMOTE_ADDR)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (PermissionItemData__sget_START_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (PermissionItemData__sget_END_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (jgetf_PRICE (PermissionItemsEntity__uget_basicItemData $this))) (jr_str (jr_lit "jls_e10231400908fd59" [32 68 69 67 73 77 65 76 32 40 49 49 44 50 41 32 78 79 84 32 78 85 76 76 44]))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (PermissionItemsEntity__uget_sqlStrings $this))) (jgetf_ID (PermissionItemsEntity__uget_basicItemData $this))) (jgetf_END (PermissionItemsEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def PermissionItemsEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def PermissionItemsEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_ID (PermissionItemsEntity__uget_basicItemData $this)) (jm_get_1__hS $l_updatedValues (jgetf_ID (PermissionItemsEntity__uget_basicItemData $this))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PermissionItemsEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

