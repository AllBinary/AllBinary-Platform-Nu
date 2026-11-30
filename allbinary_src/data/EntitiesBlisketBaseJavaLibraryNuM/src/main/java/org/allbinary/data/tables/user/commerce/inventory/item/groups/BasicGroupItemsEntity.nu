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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
# jfield BasicGroupItemsEntity logUtil basicItemData tableName
# jglobal BasicGroupItemsEntity__sinit int 0
def BasicGroupItemsEntity__clinit [] {
    if ((jgg "BasicGroupItemsEntity__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def BasicGroupItemsEntity__initFields [this: int] {
    BasicGroupItemsEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsEntity__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsEntity__uset_tableName $this (jr_str (jr_lit "jls_73cec3e1b6efd5fc" [98 97 115 105 99 103 114 111 117 112 101 100 105 116 101 109 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (InventoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsEntity__initFields $this
    jm_setTableName_1__hS $this (BasicGroupItemsEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsEntity__new_0 [] {
    BasicGroupItemsEntity__clinit
    mut this = jnew $jcid_BasicGroupItemsEntity $jsize_BasicGroupItemsEntity
    BasicGroupItemsEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupItemsEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (BasicGroupItemsEntity__uget_logUtil $this) (jgetf_SUCCESS (BasicGroupItemsEntity__uget_commonStrings $this)) $this (BasicGroupItemsEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (BasicGroupItemsEntity__uget_logUtil $this) (jgetf_FAILURE (BasicGroupItemsEntity__uget_commonStrings $this)) $this (BasicGroupItemsEntity__uget_INSERT $this) $l_e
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
def BasicGroupItemsEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_ID (BasicGroupItemsEntity__uget_basicItemData $this)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicGroupItemsEntity__uget_logUtil $this) (jgetf_SUCCESS (BasicGroupItemsEntity__uget_commonStrings $this)) $this (jgetf_delete (BasicGroupItemsEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (BasicGroupItemsEntity__uget_logUtil $this) (jgetf_FAILURE (BasicGroupItemsEntity__uget_commonStrings $this)) $this (jgetf_delete (BasicGroupItemsEntity__uget_commonStrings $this)) $l_e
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
def BasicGroupItemsEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (BasicGroupItemsEntity__uget_sqlStrings $this))) (BasicGroupItemsEntity__uget_tableName $this)) (jgetf_START (BasicGroupItemsEntity__uget_sqlStrings $this))) (jgetf_ID (BasicGroupItemsEntity__uget_basicItemData $this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_ONE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_TWO)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_THREE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_FOUR)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_FIVE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_SIX)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_SEVEN)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_EIGHT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_NINE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (BasicGroupItemData__sget_ITEM_TEN)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicGroupItemsEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (BasicGroupItemsEntity__uget_sqlStrings $this))) (jgetf_ID (BasicGroupItemsEntity__uget_basicItemData $this))) (jgetf_END (BasicGroupItemsEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def BasicGroupItemsEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def BasicGroupItemsEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_ID (BasicGroupItemsEntity__uget_basicItemData $this)) (jm_get_1__hS $l_updatedValues (jgetf_ID (BasicGroupItemsEntity__uget_basicItemData $this))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

