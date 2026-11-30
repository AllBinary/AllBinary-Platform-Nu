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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
# jglobal WorkFlowEntity__sinit int 0
def WorkFlowEntity__clinit [] {
    if ((jgg "WorkFlowEntity__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def WorkFlowEntity__initFields [this: int] {
    WorkFlowEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntity__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntity__uset_tableName $this (jr_str (jr_lit "jls_e7bed6d64a02b0f8" [119 111 114 107 102 108 111 119 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntity__uset_METHOD_GET $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntity__uset_METHOD_UPDATE $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntity__initFields $this
    jm_setTableName_1__hS $this (WorkFlowEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowEntity__new_0 [] {
    WorkFlowEntity__clinit
    mut this = jnew $jcid_WorkFlowEntity $jsize_WorkFlowEntity
    WorkFlowEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (WorkFlowEntity__uget_logUtil $this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_INSERT $this) $l_e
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
def WorkFlowEntity__m_delete_2__pSS [this: int, p_name: int, p_storeName: int] {
    mut l_name = $p_name
    mut l_storeName = $p_storeName
    loop {
        mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) $l_name
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_deleteWhere_1__hO $this $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (WorkFlowEntity__uget_logUtil $this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings $this)) $this (jgetf_delete (WorkFlowEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (jgetf_delete (WorkFlowEntity__uget_commonStrings $this)) $l_e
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
def WorkFlowEntity__m_get_2__pSS [this: int, p_name: int, p_storeName: int] {
    mut l_name = $p_name
    mut l_storeName = $p_storeName
    loop {
        mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) $l_name
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashMap = AbSqlBean__m_getRow_1__hO $this $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation $this) $l_hashMap)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_METHOD_GET $this) $l_e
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_METHOD_GET $this) $l_e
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
def WorkFlowEntity__m_get_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    loop {
        mut l_workFlowsVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_hashMapVector = AbSqlBean__m_getRows_1__hO $this $l_keysAndValues
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_hashMapVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_i = 0
            mut jfirst_N75882 = true
            loop {
                if (not $jfirst_N75882) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N75882 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_workFlowHashMap = jm_get_1__hI $l_hashMapVector $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_workFlowHashMap != 0) {
                    jm_add_1__hU $l_workFlowsVector (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation $this) $l_workFlowHashMap)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_workFlowsVector
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_METHOD_GET $this) $l_e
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
def WorkFlowEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    loop {
        mut l_wherekeysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSO $l_wherekeysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) (jm_get_1__hS $l_updatedValues (jgetf_NAME (WorkFlowData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSO $l_wherekeysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_get_1__hS $l_updatedValues (jgetf_NAME (StoreFrontData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_2__hOO $this $l_wherekeysAndValues $l_updatedValues
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil $this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings $this)) $this (WorkFlowEntity__uget_METHOD_UPDATE $this) $l_e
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
def WorkFlowEntity__m_createTableStatement_0 [this: int] {
    mut l_workFlowData = WorkFlowData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (WorkFlowEntity__uget_sqlStrings $this))) (WorkFlowEntity__uget_tableName $this)) (jgetf_START (WorkFlowEntity__uget_sqlStrings $this))) (jgetf_NAME $l_workFlowData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (jgetf_DATA $l_workFlowData)) (jgetf_BLOB_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (WorkFlowEntity__uget_sqlStrings $this))) (jgetf_NAME $l_workFlowData)) (jgetf_END (WorkFlowEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def WorkFlowEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def WorkFlowEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

