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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
# jglobal TransformInfoEntity__sinit int 0
def TransformInfoEntity__clinit [] {
    if ((jgg "TransformInfoEntity__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def TransformInfoEntity__initFields [this: int] {
    TransformInfoEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoEntity__uset_tableName $this (jr_str (jr_lit "jls_0ecedc99f2fffe41" [116 114 97 110 115 102 111 114 109 105 110 102 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoEntity__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoEntity__init_3 [this: int, p_transformInfoObjectConfigGeneratorFactoryInterface: int, p_transformInfoObjectConfigAndManipulatorFactoryInterface: int, p_transformInfoFactoryInterface: int] {
    mut l_transformInfoObjectConfigGeneratorFactoryInterface = $p_transformInfoObjectConfigGeneratorFactoryInterface
    mut l_transformInfoObjectConfigAndManipulatorFactoryInterface = $p_transformInfoObjectConfigAndManipulatorFactoryInterface
    mut l_transformInfoFactoryInterface = $p_transformInfoFactoryInterface
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoEntity__initFields $this
    jm_setTableName_1__hS $this (TransformInfoEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface $this $l_transformInfoObjectConfigGeneratorFactoryInterface
    TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface $this $l_transformInfoObjectConfigAndManipulatorFactoryInterface
    TransformInfoEntity__uset_transformInfoFactoryInterface $this $l_transformInfoFactoryInterface
    return 0
}
def TransformInfoEntity__new_3 [p_transformInfoObjectConfigGeneratorFactoryInterface: int, p_transformInfoObjectConfigAndManipulatorFactoryInterface: int, p_transformInfoFactoryInterface: int] {
    TransformInfoEntity__clinit
    mut this = jnew $jcid_TransformInfoEntity $jsize_TransformInfoEntity
    TransformInfoEntity__init_3 $this $p_transformInfoObjectConfigGeneratorFactoryInterface $p_transformInfoObjectConfigAndManipulatorFactoryInterface $p_transformInfoFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (TransformInfoEntity__uget_logUtil $this) (jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings $this)) $this (TransformInfoEntity__uget_INSERT $this)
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
            jm_put_4__hSOUU (TransformInfoEntity__uget_logUtil $this) (jgetf_FAILURE (TransformInfoEntity__uget_commonStrings $this)) $this (TransformInfoEntity__uget_INSERT $this) $l_e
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
def TransformInfoEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_NAME (TransformInfoData__s_getInstance_0)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoEntity__uget_logUtil $this) (jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings $this)) $this (jgetf_delete (TransformInfoEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (TransformInfoEntity__uget_logUtil $this) (jgetf_FAILURE (TransformInfoEntity__uget_commonStrings $this)) $this (jgetf_delete (TransformInfoEntity__uget_commonStrings $this)) $l_e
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
def TransformInfoEntity__m_get_3__pSOO [this: int, p_name: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_name = $p_name
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (jgetf_NAME $l_transformInfoData) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = AbSqlBean__m_getRow_1__hO $this $l_keysAndValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_hashMap != 0) {
        mut l_anyType = jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_anyType != 0) {
            mut l_string = $l_anyType
            jm_put_2__hSO $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData) (jr_newString1 (Encoder__s_decode_1__hS $l_string))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_objectData = jm_get_1__hS $l_hashMap (jgetf_DATA $l_transformInfoData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_objectData != 0) {
            mut l_string = $l_objectData
            jm_put_2__hSO $l_hashMap (jgetf_DATA $l_transformInfoData) (jr_newString1 (Encoder__s_decode_1__hS $l_string))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jm_getInstance_3__hOOO (TransformInfoEntity__uget_transformInfoFactoryInterface $this) $l_hashMap $l_propertiesHashMap $l_pageContext)
    } else {
        return 0
    }
    return 0
}
def TransformInfoEntity__m_getObjectConfigs_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    mut l_objectConfigVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS $this (jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0)) (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_objectConfigColumnVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N76768 = true
        loop {
            if (not $jfirst_N76768) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N76768 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_objectConfigString = jm_get_1__hI $l_objectConfigColumnVector $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            $l_objectConfigString = jr_newString1 (Encoder__s_decode_1__hS $l_objectConfigString)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU $l_objectConfigVector (jm_getInstance_3__hOOU (TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface $this) (TransformInfoEntity__uget_abeClientInformation $this) $this (DomDocumentHelper__s_create_1__hS $l_objectConfigString))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_objectConfigVector
    return 0
}
def TransformInfoEntity__m_getNames_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    mut l_viewNameVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnVector = jm_getColumnWhere_3__hSSS $this (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_columnVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N77317 = true
        loop {
            if (not $jfirst_N77317) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N77317 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_viewNameString = jm_get_1__hI $l_columnVector $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS $l_viewNameVector $l_viewNameString
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_viewNameVector
    return 0
}
def TransformInfoEntity__m_createTableStatement_0 [this: int] {
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (TransformInfoEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (TransformInfoEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (TransformInfoEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_OBJECTFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_OBJECT $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_OBJECTCONFIG $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TEMPLATEFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TEMPLATE $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DATAFILENAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DATA $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRIMARY_KEY (TransformInfoEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_END (TransformInfoEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def TransformInfoEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def TransformInfoEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_get_1__hS $l_updatedValues (jgetf_NAME (TransformInfoData__s_getInstance_0))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

