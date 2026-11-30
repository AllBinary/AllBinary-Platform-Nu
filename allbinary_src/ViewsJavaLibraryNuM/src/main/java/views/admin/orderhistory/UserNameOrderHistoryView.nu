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
# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
# jglobal UserNameOrderHistoryView__sinit int 0
def UserNameOrderHistoryView__clinit [] {
    if ((jgg "UserNameOrderHistoryView__sinit") != 0) {
        return 0
    }
    jgs "UserNameOrderHistoryView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def UserNameOrderHistoryView__initFields [this: int] {
    UserNameOrderHistoryView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_ON $this (jr_str (jr_lit "jls_75dc21ccc718618b" [111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserNameOrderHistoryView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__initFields $this
    UserNameOrderHistoryView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_userName $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (UserData__sget_USERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_preprocessing $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PREPROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_shipped $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (OrderHistoryData__sget_SHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_partiallyShipped $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_processing $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryView__uset_cancelled $this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request $this) (OrderHistoryData__sget_CANCELLEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserNameOrderHistoryView__new_1 [p_transformInfoInterface: int] {
    UserNameOrderHistoryView__clinit
    mut this = jnew $jcid_UserNameOrderHistoryView $jsize_UserNameOrderHistoryView
    UserNameOrderHistoryView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserNameOrderHistoryView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserNameOrderHistoryView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil $this) (jgetf_EXCEPTION (UserNameOrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def UserNameOrderHistoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_node = jm_createElement_1__hS $l_document (OrderData__sget_ORDERS)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_orderHistoryEntity = OrderHistoryEntity__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_orderReviewVector = jm_getOrders_1__hS $l_orderHistoryEntity (UserNameOrderHistoryView__uget_userName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_orderReviewVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N77180 = true
            loop {
                if (not $jfirst_N77180) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N77180 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_orderHistory = jm_get_1__hI $l_orderReviewVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_orderHistoryNode = jm_toXmlNode_1__hO $l_orderHistory $l_document
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_orderNode = jm_createElement_1__hS $l_document (jm_getPaymentMethod_0 $l_orderHistory)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_orderHistory $l_document)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_cd2eb5d160aa33b5" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121])) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (OrderHistoryData__sget_PREPROCESSINGNAME) (OrderHistoryData__sget_PREPROCESSING))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (OrderHistoryData__sget_PROCESSINGNAME) (OrderHistoryData__sget_PROCESSING))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (OrderHistoryData__sget_CANCELLEDNAME) (OrderHistoryData__sget_CANCELLED))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME) (OrderHistoryData__sget_PARTIALLYSHIPPED))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (OrderHistoryData__sget_SHIPPEDNAME) (OrderHistoryData__sget_SHIPPED))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSU $l_document (GLOBALS2__sget_VIEWNAME) (GLOBALS2__sget_VIEW))
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil $this) (jgetf_FAILURE (UserNameOrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def UserNameOrderHistoryView__m_isValid_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_1eb8d5bb09e96eee" [83 116 97 114 116 101 100])) $this (jgetf_IS_VALID (UserNameOrderHistoryView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName $this)) == 1) {
        return 1
    }
    return 0
    return 0
}
def UserNameOrderHistoryView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def UserNameOrderHistoryView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def UserNameOrderHistoryView__m_validationInfo_0 [this: int] {
    if ((UserNameOrderHistoryView__uget_userName $this) == 0) {
        return (jr_str (jr_lit "jls_c7e858ee83ddf78b" [78 111 32 85 115 101 114 32 78 97 109 101 32 83 112 101 99 105 102 105 101 100 60 98 114 32 47 62]))
    }
    if ((jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName $this)) == 0) {
        return (jr_str (jr_lit "jls_c3ebe43e81a9732d" [73 110 118 97 108 105 100 32 85 115 101 114 32 78 97 109 101 60 98 114 32 47 62]))
    }
    return (jr_str (jr_lit "jls_5ea007e636927603" [85 110 107 110 111 119 110 32 69 114 114 111 114 60 98 114 32 47 62]))
    return 0
}
def UserNameOrderHistoryView__m_getTransformInfoInterface_0 [this: int] {
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 $this)
    return 0
}

