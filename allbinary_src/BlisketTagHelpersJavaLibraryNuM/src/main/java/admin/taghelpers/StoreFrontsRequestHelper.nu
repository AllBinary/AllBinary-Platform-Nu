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
# jclass StoreFrontsRequestHelper extends ModifyTable
# jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
# jglobal StoreFrontsRequestHelper__sinit int 0
def StoreFrontsRequestHelper__clinit [] {
    if ((jgg "StoreFrontsRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsRequestHelper__sinit" 1
    ModifyTable__clinit
    return 0
}
def StoreFrontsRequestHelper__initFields [this: int] {
    StoreFrontsRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    ModifyTable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelper__initFields $this
    StoreFrontsRequestHelper__uset_pageContext $this $l_pageContext
    StoreFrontsRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelper__uset_portion $this (Portion__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    StoreFrontsRequestHelper__clinit
    mut this = jnew $jcid_StoreFrontsRequestHelper $jsize_StoreFrontsRequestHelper
    StoreFrontsRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsRequestHelper__m_getFormData_0 [this: int] {
    StoreFrontsRequestHelper__uset_storeName $this (jm_getStoreName_0 (StoreFrontsRequestHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface $this (StoreFront__new_1 (StoreFrontsRequestHelper__uget_request $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsRequestHelper__m_update_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_d1b4c716c7fa3ad1" [85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121])
        mut l_hashMapData = jm_toHashMap_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) $l_hashMapData
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_77497296a390cdd3" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41])) $l_e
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
def StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 [this: int] {
    mut l_storeManagerEmailSubject = jr_concat (jr_str (jr_lit "jls_1a0356a5d1aeae21" [83 116 111 114 101 32 77 97 110 97 103 101 114 32 78 111 102 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32])) (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminEmailSubject = jr_concat (jr_str (jr_lit "jls_e33c09d1a4b4dbf1" [65 100 109 105 110 32 78 111 116 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32])) (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_37aee0e223177681" [83 116 111 114 101 32 67 114 101 97 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_be46fc1a2f4e77aa" [10 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_496b0d443a9fef2c" [67 108 105 99 107 32 104 101 114 101 32 102 111 114 32 116 104 101 32 65 100 109 105 110 32 73 110 116 101 114 102 97 99 101 58 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e189623437d3cc1a" [47 97 100 109 105 110 47 108 111 103 105 110 46 106 115 112 10 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_37385675c652f4dd" [71 111 116 111 32 89 111 117 114 32 83 116 111 114 101 58 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5217c9de6c7c69bb" [47 105 110 100 101 120 46 106 115 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_be46fc1a2f4e77aa" [10 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a57ea5199df30ba3" [85 115 101 114 78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getUserName_0 (StoreFrontsRequestHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminEmailTextBody = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminBasicEmailInfo = AdminEmailInfo__new_2 $l_adminEmailSubject $l_adminEmailTextBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this) $l_storeManagerEmailSubject $l_adminEmailTextBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeAdminEmailInfo = EmailInfo__new_1 $l_storeAdminBasicEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminEmailInfo = EmailInfo__new_1 $l_adminBasicEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminUserEmailEventHandler = jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (StoreFrontsRequestHelper__uget_abeClientInformation $this) (UserEmailEventNameData__sget_STORECREATED)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_STORECREATED) (StoreFrontsRequestHelper__uget_abeClientInformation $this) (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_receiveEmailInfo_2__hUO $l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_STORECREATED) $l_storeAdminEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_receiveEmailInfo_2__hUO $l_adminUserEmailEventHandler (UserEmailEventNameData__sget_STORECREATED) $l_adminEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsRequestHelper__m_install_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1b20fdd0e4832e7f" [73 110 116 97 108 108 32 83 116 111 114 101 70 114 111 110 116 32 83 117 99 99 101 115 115 102 117 108 108 121 58 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cf0e8d46cddd3c60" [32 111 102 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_install_2__hII (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this) (jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion $this))) (jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_1855d41a84d6044c" [105 110 115 116 97 108 108 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_9db833013e878663" [70 97 105 108 101 100 32 116 111 32 73 110 115 116 97 108 108 32 115 116 111 114 101 102 114 111 110 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1855d41a84d6044c" [105 110 115 116 97 108 108 40 41])) $l_e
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
def StoreFrontsRequestHelper__m_insert_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_21f65574ca4164a6" [65 100 100 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121])
        mut l_values = jm_toVector_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_insert_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_1d610d00f0557a80" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41])) $l_e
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
def StoreFrontsRequestHelper__m_delete_0 [this: int] {
    loop {
        mut l_success = jr_str (jr_lit "jls_c4230c6bef3d55bd" [68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121])
        jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) (StoreFrontsRequestHelper__uget_storeName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]))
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
        mut l_error = jr_str (jr_lit "jls_fe3b8aada2f38ce0" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41])) $l_e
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

