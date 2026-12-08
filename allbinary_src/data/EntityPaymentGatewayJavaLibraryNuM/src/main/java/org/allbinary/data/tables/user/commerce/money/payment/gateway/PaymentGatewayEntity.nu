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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
# jfield PaymentGatewayEntity logUtil tableName
# jglobal PaymentGatewayEntity__sinit int 0
def PaymentGatewayEntity__clinit [] {
    if ((jgg "PaymentGatewayEntity__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def PaymentGatewayEntity__initFields [this: int] {
    PaymentGatewayEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayEntity__uset_tableName $this (jr_str (jr_lit "jls_eff30b242d6c09f3" [112 97 121 109 101 110 116 103 97 116 101 119 97 121 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (UserDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayEntity__initFields $this
    jm_setTableName_1__hS $this (PaymentGatewayEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PaymentGatewayEntity__new_0 [] {
    PaymentGatewayEntity__clinit
    mut this = jnew $jcid_PaymentGatewayEntity $jsize_PaymentGatewayEntity
    PaymentGatewayEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayEntity__m_add_1__pO [this: int, p_paymentGatewayInterface: int] {
    mut l_paymentGatewayInterface = $p_paymentGatewayInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_START (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_vector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector (jm_getNext_0 (PaymentGatewayIdGenerator__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addAllList_1__hU $l_vector (jm_toVector_0 (PaymentGatewayEncryptedMapping__new_1 $l_paymentGatewayInterface))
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
        jm_add_1__hS $l_vector $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_vector $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_insert_1__hO $this $l_vector
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_END (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100]))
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
            jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil $this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca677246a9cde1b0" [97 100 100])) $l_e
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
def PaymentGatewayEntity__m_update_1__pO [this: int, p_paymentGatewayInterface: int] {
    mut l_paymentGatewayInterface = $p_paymentGatewayInterface
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setLastModified_1__hS $l_paymentGatewayInterface $l_time
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_whereKeyValuePairs = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyValuePairs (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jm_getStoreName_0 $l_paymentGatewayInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyValuePairs (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 $l_paymentGatewayInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_get_1__hS $l_whereKeyValuePairs (jgetf_TIMECREATED (EntryData__s_getInstance_0))) != 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_8389022ab42f83ab" [68 111 110 39 116 32 117 112 100 97 116 101 32 84 105 109 101 67 114 101 97 116 101 100 32 102 111 114 32 117 112 100 97 116 101])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_updateHashMap = jm_toHashMap_0 (PaymentGatewayEncryptedMapping__new_1 $l_paymentGatewayInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_updateWhere_2__hOO $this $l_whereKeyValuePairs $l_updateHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101]))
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
            jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil $this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_59d9346e5db0e70c" [117 112 100 97 116 101])) $l_e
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
def PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO [this: int, p_storeName: int, p_paymentType: int] {
    mut l_storeName = $p_storeName
    mut l_paymentType = $p_paymentType
    loop {
        mut l_paymentGatewayHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_whereKeyAndValue = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyAndValue (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereKeyAndValue (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 $l_paymentType)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO $this $l_whereKeyAndValue
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_paymentGatewayHashMap != 0) {
            mut l_userName = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_password = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special1 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special2 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special3 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special4 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special5 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special6 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special7 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special8 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_special9 = jm_get_1__hS $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_superCrypt = SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME)) (jm_decrypt_1__hS $l_superCrypt $l_userName)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD)) (jm_decrypt_1__hS $l_superCrypt $l_password)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)) (jm_decrypt_1__hS $l_superCrypt $l_special1)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)) (jm_decrypt_1__hS $l_superCrypt $l_special2)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)) (jm_decrypt_1__hS $l_superCrypt $l_special3)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)) (jm_decrypt_1__hS $l_superCrypt $l_special4)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)) (jm_decrypt_1__hS $l_superCrypt $l_special5)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)) (jm_decrypt_1__hS $l_superCrypt $l_special6)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)) (jm_decrypt_1__hS $l_superCrypt $l_special7)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)) (jm_decrypt_1__hS $l_superCrypt $l_special8)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSU $l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9)) (jm_decrypt_1__hS $l_superCrypt $l_special9)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_paymentGatewayInterface = jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) $l_paymentGatewayHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f0f6f1f1847e1749" [103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_paymentGatewayInterface
        } else {
            return (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) $l_paymentType)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_da0b6f32d852a116" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 32 102 111 114 32 112 97 121 109 101 110 116 84 121 112 101 58 32])) (jm_getName_0 $l_paymentType)) $this (jr_str (jr_lit "jls_8f641a407e8c04b2" [103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101])) $l_e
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
def PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    loop {
        mut l_paymentGatewayNameVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS $this (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_paymentGatewayNameVector != 0) {
            mut l_paymentGatewayVector = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_paymentGatewayNameVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_i = 0
                mut jfirst_N80618 = true
                loop {
                    if (not $jfirst_N80618) {
                        $l_i = ji ($l_i + 1)
                    }
                    $jfirst_N80618 = false
                    if (not ($l_i < $l_size)) {
                        break
                    }
                    mut l_paymentTypeString = jm_get_1__hI $l_paymentGatewayNameVector $l_i
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_paymentType = jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) $l_paymentTypeString
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_add_1__hO $l_paymentGatewayVector $l_paymentType
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_52133c417ceb9ac4" [102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_paymentGatewayVector
        } else {
            return (BasicArrayListD__new_0)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil $this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_02172bdeeb538c1e" [102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101])) $l_e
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
def PaymentGatewayEntity__m_remove_2__pSO [this: int, p_storeName: int, p_paymentType: int] {
    mut l_storeName = $p_storeName
    mut l_paymentType = $p_paymentType
    loop {
        mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_whereHashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 $l_paymentType)
        if ((jgg "jexc") != 0) {
            break
        }
        AbSqlBean__m_deleteWhere_1__hO $this $l_whereHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil $this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101]))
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
            jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil $this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101])) $l_e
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
def PaymentGatewayEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (PaymentGatewayEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentGatewayEntity__uget_tableName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (PaymentGatewayEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ENABLE (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PaymentData__sget_METHOD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_MODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTSERVER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPORT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPATH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPORT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPATH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UserData__sget_USERNAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UserData__sget_PASSWORD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TIMEOUT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPORT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPATH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_PRIMARY_KEY (PaymentGatewayEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_END (PaymentGatewayEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def PaymentGatewayEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}
def PaymentGatewayEntity__m_dropTable_0 [this: int] {
    return (AbSqlBean__m_dropTable_0 $this)
    return 0
}

