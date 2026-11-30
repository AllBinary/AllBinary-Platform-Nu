#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
# jglobal IdGeneratorEntity__sinit int 0
def IdGeneratorEntity__clinit [] {
    if ((jgg "IdGeneratorEntity__sinit") != 0) {
        return 0
    }
    jgs "IdGeneratorEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def IdGeneratorEntity__initFields [this: int] {
    IdGeneratorEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    IdGeneratorEntity__uset_tableName $this (jr_str (jr_lit "jls_a3b61d9e99ea989d" [105 100 103 101 110 101 114 97 116 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IdGeneratorEntity__uset_NAME $this (jr_str (jr_lit "jls_935d7d391118d1e1" [78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IdGeneratorEntity__uset_VALUE $this (jr_str (jr_lit "jls_6c14194e90e75e61" [86 65 76 85 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    IdGeneratorEntity__initFields $this
    IdGeneratorEntity__uset_tableData $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_CREATE_TABLE (IdGeneratorEntity__uget_sqlStrings $this))) (IdGeneratorEntity__uget_tableName $this)) (jgetf_START (IdGeneratorEntity__uget_sqlStrings $this))) (IdGeneratorEntity__uget_NAME $this)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings $this))) (IdGeneratorEntity__uget_VALUE $this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (IdGeneratorEntity__uget_sqlStrings $this))) (IdGeneratorEntity__uget_NAME $this)) (jgetf_END (IdGeneratorEntity__uget_sqlStrings $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlBean__m_setTableName_1__hS $this (IdGeneratorEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__new_0 [] {
    IdGeneratorEntity__clinit
    mut this = jnew $jcid_IdGeneratorEntity $jsize_IdGeneratorEntity
    IdGeneratorEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IdGeneratorEntity__m_get_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (IdGeneratorEntity__uget_NAME $this) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = AbSqlBean__m_getRow_1__hO $this $l_keysAndValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_compareTo_1__hS (jm_get_1__hS $l_hashMap (IdGeneratorEntity__uget_NAME $this)) $l_name) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_6974e471e13cba29" [114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_value = jm_get_1__hS $l_hashMap (IdGeneratorEntity__uget_VALUE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Long__s_parseLong_1__hS $l_value)
    return 0
}
def IdGeneratorEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOU (IdGeneratorEntity__uget_logUtil $this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings $this)) $this (IdGeneratorEntity__uget_INSERT $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (IdGeneratorEntity__uget_logUtil $this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings $this)) $this (IdGeneratorEntity__uget_INSERT $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (IdGeneratorEntity__uget_NAME $this) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (IdGeneratorEntity__uget_logUtil $this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings $this)) $this (jgetf_delete (IdGeneratorEntity__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (IdGeneratorEntity__uget_logUtil $this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings $this)) $this (jgetf_delete (IdGeneratorEntity__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__m_update_2__pSO [this: int, p_name: int, p_value: int] {
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_map = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_map (IdGeneratorEntity__uget_NAME $this) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_map (IdGeneratorEntity__uget_VALUE $this) (jm_toString_0 $l_value)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO $this $l_map
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__m_update_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    AbSqlBean__m_updateWhere_3__hSOO $this (IdGeneratorEntity__uget_NAME $this) (jm_get_1__hS $l_hashMap (IdGeneratorEntity__uget_NAME $this)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IdGeneratorEntity__m_createTable_0 [this: int] {
    mut l_returnStr = AbSqlBean__m_createTable_1__hS $this (IdGeneratorEntity__uget_tableData $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_returnStr
    return 0
}
def IdGeneratorEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def IdGeneratorEntity__m_deleteWhere_2__pSS [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    AbSqlBean__m_deleteWhere_2__hSS $this $l_key $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

