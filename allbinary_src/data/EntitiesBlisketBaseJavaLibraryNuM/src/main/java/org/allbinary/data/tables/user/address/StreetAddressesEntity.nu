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
# jpackage org.allbinary.data.tables.user.address
# jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
# jfield StreetAddressesEntity logUtil userName
# jglobal StreetAddressesEntity__sinit int 0
def StreetAddressesEntity__clinit [] {
    if ((jgg "StreetAddressesEntity__sinit") != 0) {
        return 0
    }
    jgs "StreetAddressesEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def StreetAddressesEntity__initFields [this: int] {
    StreetAddressesEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddressesEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddressesEntity__initFields $this
    return 0
}
def StreetAddressesEntity__new_0 [] {
    StreetAddressesEntity__clinit
    mut this = jnew $jcid_StreetAddressesEntity $jsize_StreetAddressesEntity
    StreetAddressesEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddressesEntity__init_1 [this: int, p_userName: int] {
    mut l_userName = $p_userName
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StreetAddressesEntity__initFields $this
    StreetAddressesEntity__uset_userName $this $l_userName
    return 0
}
def StreetAddressesEntity__new_1 [p_userName: int] {
    StreetAddressesEntity__clinit
    mut this = jnew $jcid_StreetAddressesEntity $jsize_StreetAddressesEntity
    StreetAddressesEntity__init_1 $this $p_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StreetAddressesEntity__m_remove_1__pO [this: int, p_index: int] {
    mut l_index = $p_index
    loop {
        mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSO $l_whereHashMap (StreetAddressData__sget_ID) (jm_toString_0 $l_index)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_deleteWhere_1__hO $this $l_whereHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101]))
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
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101])) $l_e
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
def StreetAddressesEntity__m_add_1__pO [this: int, p_address: int] {
    mut l_address = $p_address
    jm_add_2__hOS $this $l_address (jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StreetAddressesEntity__m_add_2__pOS [this: int, p_address: int, p_index: int] {
    mut l_address = $p_address
    mut l_index = $p_index
    loop {
        mut l_values = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getName_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getStreet_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getCity_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getState_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getCode_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values (jm_getCountry_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_values $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setDefault_1__hO $this (StreetAddressesEntity__u_getLastId_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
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
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100])) $l_e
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
def StreetAddressesEntity__m_update_1__pO [this: int, p_address: int] {
    mut l_address = $p_address
    loop {
        mut l_addressHashMap = jm_toHashMap_0 $l_address
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_whereKeyValuePairs = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyValuePairs (StreetAddressData__sget_ID) (jm_getId_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyValuePairs (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_2__hOO $this $l_whereKeyValuePairs $l_addressHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setDefault_1__hS $this (jm_getId_0 $l_address)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101]))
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
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100])) $l_e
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
def StreetAddressesEntity__m_getLastId_0 [this: int] {
    return (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS $this (StreetAddressData__sget_ID) (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this))
    return 0
}
def StreetAddressesEntity__m_get_0 [this: int] {
    loop {
        mut l_streetAddressVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressList = AbSqlBean__m_getRows_1__hO $this $l_keyAndValue
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_addressList
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N76792 = true
            loop {
                if (not $jfirst_N76792) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76792 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_addressHashMap = jm_get_1__hI $l_addressList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_streetAddress = StreetAddress__new_1 $l_addressHashMap
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_streetAddress != 0) {
                    jm_add_1__hO $l_streetAddressVector $l_streetAddress
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_streetAddressVector
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jgetf_GET (StreetAddressesEntity__uget_commonStrings $this)) $l_e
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
def StreetAddressesEntity__m_get_1__pO [this: int, p_index: int] {
    mut l_index = $p_index
    loop {
        mut l_keyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_keyAndValue (StreetAddressData__sget_ID) (jm_toString_0 $l_index)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHashMap = AbSqlBean__m_getRow_1__hO $this $l_keyAndValue
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_addressHashMap != 0) {
            return (StreetAddress__new_1 $l_addressHashMap)
        } else {
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jgetf_GET (StreetAddressesEntity__uget_commonStrings $this)) $l_e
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
def StreetAddressesEntity__m_getDefault_0 [this: int] {
    loop {
        mut l_addressHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_updateKeyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_addressHashMap = AbSqlBean__m_getRow_1__hO $this $l_updateKeyAndValue
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_addressHashMap != 0) {
            mut l_streetAddress = StreetAddress__new_1 $l_addressHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_streetAddress
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jr_str (jr_lit "jls_eb823205408558dd" [78 111 32 68 101 102 97 117 108 116 32 65 100 100 114 101 115 115 32 70 111 117 110 100])) $this (jr_str (jr_lit "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116])) $l_e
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
def StreetAddressesEntity__m_setDefault_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    loop {
        mut l_updateKeyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_whereKeyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streetAddress = jm_getDefault_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_streetAddress != 0) {
            jm_put_2__hSS $l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS $l_whereKeyAndValue (StreetAddressData__sget_ID) (jm_getId_0 $l_streetAddress)
            if ((jgg "jexc") != 0) {
                break
            }
            AbSqlBean__m_updateWhere_2__hOO $this $l_whereKeyAndValue $l_updateKeyAndValue
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_put_2__hSS $l_whereKeyAndValue (StreetAddressData__sget_ID) $l_value
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_2__hOO $this $l_whereKeyAndValue $l_updateKeyAndValue
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil $this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]))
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
            jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil $this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dbb0600f85b7e908" [115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115])) $l_e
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
def StreetAddressesEntity__m_getUserName_0 [this: int] {
    return (StreetAddressesEntity__uget_userName $this)
    return 0
}
def StreetAddressesEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (StreetAddressesEntity__uget_sqlStrings $this))) (jm_getTableName_0 $this)) (jgetf_START (StreetAddressesEntity__uget_sqlStrings $this))) (StreetAddressData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings $this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_DEFAULT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_STREET)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_CITY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_STATE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_CODE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings $this))) (StreetAddressData__sget_COUNTRY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings $this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (StreetAddressesEntity__uget_sqlStrings $this))) (StreetAddressData__sget_ID)) (jgetf_END (StreetAddressesEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def StreetAddressesEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def StreetAddressesEntity__m_drop_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}
def StreetAddressesEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

