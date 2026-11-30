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
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
# jfield AdvertisementCampaignInternalEntity logUtil tableName
# jglobal AdvertisementCampaignInternalEntity__sinit int 0
def AdvertisementCampaignInternalEntity__clinit [] {
    if ((jgg "AdvertisementCampaignInternalEntity__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementCampaignInternalEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def AdvertisementCampaignInternalEntity__initFields [this: int] {
    AdvertisementCampaignInternalEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaignInternalEntity__uset_tableName $this (jr_str (jr_lit "jls_ea1c13e552c68f3b" [97 100 67 97 109 112 97 105 103 110 73 110 116 101 114 110 97 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaignInternalEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaignInternalEntity__initFields $this
    jm_setTableName_1__hS $this (AdvertisementCampaignInternalEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaignInternalEntity__new_0 [] {
    AdvertisementCampaignInternalEntity__clinit
    mut this = jnew $jcid_AdvertisementCampaignInternalEntity $jsize_AdvertisementCampaignInternalEntity
    AdvertisementCampaignInternalEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementCampaignInternalEntity__m_delete_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AdvertisementCampaignInternalEntity__uget_logUtil $this) (jgetf_SUCCESS (AdvertisementCampaignInternalEntity__uget_commonStrings $this)) $this (jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings $this))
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
            jm_put_4__hSOSU (AdvertisementCampaignInternalEntity__uget_logUtil $this) (jgetf_FAILURE (AdvertisementCampaignInternalEntity__uget_commonStrings $this)) $this (jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings $this)) $l_e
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
def AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMapVector = AbSqlBean__m_getRows_1__hO $this $l_keysAndValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_hashMapVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74279 = true
        loop {
            if (not $jfirst_N74279) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74279 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_hashMap = jm_get_1__hI $l_hashMapVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_hashMap != 0) {
                jm_add_1__hO $l_vector (AdvertisementCampaign__new_1 $l_hashMap)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AdvertisementCampaigns__new_1 $l_vector)
    return 0
}
def AdvertisementCampaignInternalEntity__m_get_2__pSS [this: int, p_storeName: int, p_name: int] {
    mut l_storeName = $p_storeName
    mut l_name = $p_name
    mut l_keysAndValues = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_keysAndValues (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = AbSqlBean__m_getRow_1__hO $this $l_keysAndValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_hashMap != 0) {
        return (AdvertisementCampaign__new_1 $l_hashMap)
    } else {
        return 0
    }
    return 0
}
def AdvertisementCampaignInternalEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0))) (jm_get_1__hS $l_updatedValues (jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0)))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaignInternalEntity__m_createTableStatement_0 [this: int] {
    mut l_entryData = jm_getInstance_0 (EntryData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_advertisementCampaignData = AdvertisementCampaignData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (AdvertisementCampaignInternalEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hU $l_stringBuffer (jm_getTableName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (AdvertisementCampaignInternalEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_ID $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_NAME $l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_DESCRIPTION $l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_CONFIG $l_advertisementCampaignData)) (jgetf_BLOB_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_START (TimeData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_END (TimeData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_TIMECREATED $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_LASTMODIFIED $l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (AdvertisementCampaignInternalEntity__uget_sqlStrings $this))) (jgetf_ID $l_entryData)) (jgetf_END (AdvertisementCampaignInternalEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def AdvertisementCampaignInternalEntity__m_createTable_0 [this: int] {
    mut l_returnStr = AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_returnStr
    return 0
}
def AdvertisementCampaignInternalEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def AdvertisementCampaignInternalEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    AbSqlBean__m_insert_1__hO $this $l_values
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

