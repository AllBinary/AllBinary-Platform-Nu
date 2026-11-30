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
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
# jfield CategoryEntity logUtil tableName
# jglobal CategoryEntity__sinit int 0
def CategoryEntity__clinit [] {
    if ((jgg "CategoryEntity__sinit") != 0) {
        return 0
    }
    jgs "CategoryEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def CategoryEntity__initFields [this: int] {
    CategoryEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryEntity__uset_tableName $this (jr_str (jr_lit "jls_fa5048410aeb9701" [99 97 116 101 103 111 114 105 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryEntity__init_1 [this: int, p_categoryFactoryInterface: int] {
    mut l_categoryFactoryInterface = $p_categoryFactoryInterface
    AbSqlBean__init_1 $this (InventoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryEntity__initFields $this
    jm_setTableName_1__hS $this (CategoryEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryEntity__new_1 [p_categoryFactoryInterface: int] {
    CategoryEntity__clinit
    mut this = jnew $jcid_CategoryEntity $jsize_CategoryEntity
    CategoryEntity__init_1 $this $p_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (InventoryDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryEntity__initFields $this
    jm_setTableName_1__hS $this (CategoryEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryEntity__new_0 [] {
    CategoryEntity__clinit
    mut this = jnew $jcid_CategoryEntity $jsize_CategoryEntity
    CategoryEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryEntity__m_insert_1__pO [this: int, p_category: int] {
    mut l_category = $p_category
    loop {
        mut l_categoryVector = jm_toVector_0 $l_category
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_values = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_values (jm_get_1__hI $l_categoryVector 0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU $l_values (jm_get_1__hI $l_categoryVector 1)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (CategoryEntity__uget_logUtil $this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings $this)) $this (CategoryEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (CategoryEntity__uget_logUtil $this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings $this)) $this (CategoryEntity__uget_INSERT $this) $l_e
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
def CategoryEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_NAME (CategoryData__s_getInstance_0)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryEntity__uget_logUtil $this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings $this)) $this (jgetf_delete (CategoryEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (CategoryEntity__uget_logUtil $this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings $this)) $this (jgetf_delete (CategoryEntity__uget_commonStrings $this)) $l_e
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
def CategoryEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (CategoryEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (CategoryEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (CategoryEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (CategoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_LEVEL (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (CategoryEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRIMARY_KEY (CategoryEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_END (CategoryEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def CategoryEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def CategoryEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_get_1__hS $l_updatedValues (jgetf_NAME (CategoryData__s_getInstance_0))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def CategoryEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    AbSqlBean__m_insert_1__hO $this $l_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

