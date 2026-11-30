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
# jpackage admin.taghelpers
# jclass PaymentGatewayHelper extends BasicTable
# jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
# jglobal PaymentGatewayHelper__sinit int 0
def PaymentGatewayHelper__clinit [] {
    if ((jgg "PaymentGatewayHelper__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayHelper__sinit" 1
    BasicTable__clinit
    return 0
}
def PaymentGatewayHelper__initFields [this: int] {
    PaymentGatewayHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    BasicTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayHelper__initFields $this
    loop {
        PaymentGatewayHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
        if ((jgg "jexc") != 0) {
            break
        }
        PaymentGatewayHelper__uset_httpServletRequest $this (jm_getRequest_0 $l_pageContext)
        if ((jgg "jexc") != 0) {
            break
        }
        PaymentGatewayHelper__uset_portion $this (Portion__new_1 $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (PaymentGatewayHelper__uget_commonStrings $this)) $l_e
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
def PaymentGatewayHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    PaymentGatewayHelper__clinit
    mut this = jnew $jcid_PaymentGatewayHelper $jsize_PaymentGatewayHelper
    PaymentGatewayHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentGatewayHelper__m_insert_0 [this: int] {
    loop {
        mut l_paymentGatewayInterface = jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStoreName_1__hS $l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) $l_paymentGatewayInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_48524fb67c82c1f6" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 78 101 119 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_concat $l_success (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_11ddbb7479d92f55" [70 97 105 108 101 100 32 116 111 32 97 100 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1b2236730eb234f7" [97 100 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_concat (jr_concat $l_error (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62]))) (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]))) (jr_strOf $l_e)) (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_update_0 [this: int] {
    loop {
        mut l_paymentGatewayInterface = jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStoreName_1__hS $l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_78ba921db33f6525" [71 97 116 101 119 97 121 32 78 97 109 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_paymentGatewayInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_97925f18af016eb2" [32 72 97 115 104 77 97 112 61]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_toHashMap_1__hZ $l_paymentGatewayInterface 1))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_update_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) $l_paymentGatewayInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_c2135f3bde4f9299" [83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_concat $l_success (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_db81bc6cd152ccfb" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_concat (jr_concat $l_error (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))) (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]))) (jr_strOf $l_e)) (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_delete_0 [this: int] {
    loop {
        mut l_paymentGatewayInterface = jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStoreName_1__hS $l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeName = jm_getStoreName_0 $l_paymentGatewayInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gatewayName = jm_getName_0 $l_paymentGatewayInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_remove_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0) $l_storeName (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) $l_gatewayName)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_be06de5c136a381b" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 119 104 101 114 101 32 115 116 111 114 101 32 110 97 109 101 61]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_storeName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6f7fdbd7c2730b18" [32 97 110 100 32 103 97 116 101 119 97 121 32 110 97 109 101 61]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_gatewayName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jr_concat $l_success (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_c6a84dbc361d0533" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 102 114 111 109 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_995f7879d464f01a" [114 101 109 111 118 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_concat (jr_concat (jr_concat (jr_concat $l_error (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))) (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]))) (jr_strOf $l_e)) (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_drop_0 [this: int] {
    loop {
        mut l_success = jm_dropTable_0 (PaymentGatewayEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_0e98a23897ce6e66" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_create_0 [this: int] {
    loop {
        mut l_success = jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_f1654fdae2a7e994" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_restore_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0) (PaymentGatewayHelper__uget_portion $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayHelper__m_backup_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108])
        mut l_result = jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil $this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

