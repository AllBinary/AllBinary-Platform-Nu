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
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
# jglobal OrderStatusEmail__sinit int 0
def OrderStatusEmail__clinit [] {
    if ((jgg "OrderStatusEmail__sinit") != 0) {
        return 0
    }
    jgs "OrderStatusEmail__sinit" 1
    Object__clinit
    return 0
}
def OrderStatusEmail__initFields [this: int] {
    OrderStatusEmail__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderStatusEmail__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderStatusEmail__init_2 [this: int, p_abeClientInformation: int, p_orderHistory: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_orderHistory = $p_orderHistory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderStatusEmail__initFields $this
    OrderStatusEmail__uset_abeClientInformation $this $l_abeClientInformation
    OrderStatusEmail__uset_orderHistory $this $l_orderHistory
    mut l_storeName = jm_getStoreName_0 $l_orderHistory
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderStatusEmail__uset_storeFrontInterface $this (StoreFrontFactory__s_getInstance_1__hS $l_storeName)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderStatusEmail__uset_user $this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 $l_orderHistory))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderStatusEmail__new_2 [p_abeClientInformation: int, p_orderHistory: int] {
    OrderStatusEmail__clinit
    mut this = jnew $jcid_OrderStatusEmail $jsize_OrderStatusEmail
    OrderStatusEmail__init_2 $this $p_abeClientInformation $p_orderHistory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderStatusEmail__m_process_0 [this: int] {
    jm_notifyStoreAdmin_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_notifyUser_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderStatusEmail__m_notifyStoreAdmin_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil $this) (jr_str (jr_lit "jls_a0e00ba3888335a7" [79 114 100 101 114 32 69 109 97 105 108])) $this (jr_str (jr_lit "jls_02ecc14895fbb90f" [101 109 97 105 108 83 116 111 114 101 65 100 109 105 110]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_adminEmailSubject = jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory $this))) (jr_str (jr_lit "jls_d5d33964cfccf2d9" [32 65 116 116 101 109 112 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminEmailTextBody = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1" [79 114 100 101 114 32 97 116 116 101 109 112 116 58 32])) (jm_getId_0 (OrderStatusEmail__uget_orderHistory $this))) (jr_str (jr_lit "jls_aa24cdf3453487cb" [32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32]))) (jm_getUserName_0 (OrderStatusEmail__uget_user $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminBasicEmailInfo = AdminEmailInfo__new_2 $l_adminEmailSubject $l_adminEmailTextBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface $this) $l_adminEmailSubject $l_adminEmailTextBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminEmailInfo = EmailInfo__new_1 $l_storeAdminBasicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminEmailInfo = EmailInfo__new_1 $l_adminBasicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminUserEmailEventHandler = jm_getInstance_2__hOO (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (OrderStatusEmail__uget_abeClientInformation $this) $l_userEmailEventNameData
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) $l_userEmailEventNameData (OrderStatusEmail__uget_abeClientInformation $this) (OrderStatusEmail__uget_storeFrontInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hOO $l_storeAdminUserEmailEventHandler $l_userEmailEventNameData $l_storeAdminEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hOO $l_adminUserEmailEventHandler $l_userEmailEventNameData $l_adminEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil $this) (jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c88b6b5c55adaa02" [101 109 97 105 108 65 100 109 105 110])) $l_e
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
def OrderStatusEmail__m_notifyUser_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil $this) (jr_str (jr_lit "jls_078dbd110742c542" [69 109 97 105 108 32 85 115 101 114])) $this (jr_str (jr_lit "jls_bc143f796158b15d" [110 111 116 105 102 121 85 115 101 114 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_subject = jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7" [79 114 100 101 114 32])) (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory $this))) (jr_str (jr_lit "jls_d5d33964cfccf2d9" [32 65 116 116 101 109 112 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_textBody = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1" [79 114 100 101 114 32 97 116 116 101 109 112 116 58 32])) (jm_getId_0 (OrderStatusEmail__uget_orderHistory $this))) (jr_str (jr_lit "jls_aa24cdf3453487cb" [32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32]))) (jm_getUserName_0 (OrderStatusEmail__uget_user $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basicEmailInfo = StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface $this) $l_subject $l_textBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emailInfo = EmailInfo__new_1 $l_basicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userEmailEventHandler = jm_getInstance_3__hOOO (UserEmailEventHandlerSingletons__s_getInstance_0) (OrderStatusEmail__uget_abeClientInformation $this) $l_userEmailEventNameData (OrderStatusEmail__uget_user $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hOO $l_userEmailEventHandler $l_userEmailEventNameData $l_emailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil $this) (jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b0bb67df0f805b54" [110 111 116 105 102 121 85 115 101 114])) $l_e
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

