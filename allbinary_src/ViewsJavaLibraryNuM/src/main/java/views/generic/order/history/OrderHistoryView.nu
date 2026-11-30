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
# jpackage views.generic.order.history
# jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
# jglobal OrderHistoryView__sinit int 0
def OrderHistoryView__clinit [] {
    if ((jgg "OrderHistoryView__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def OrderHistoryView__initFields [this: int] {
    OrderHistoryView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__initFields $this
    OrderHistoryView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__uset_preprocessing $this (jm_getParameter_1__hS (OrderHistoryView__uget_request $this) (OrderHistoryData__sget_PREPROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__uset_shipped $this (jm_getParameter_1__hS (OrderHistoryView__uget_request $this) (OrderHistoryData__sget_SHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__uset_partiallyShipped $this (jm_getParameter_1__hS (OrderHistoryView__uget_request $this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__uset_processing $this (jm_getParameter_1__hS (OrderHistoryView__uget_request $this) (OrderHistoryData__sget_PROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryView__uset_cancelled $this (jm_getParameter_1__hS (OrderHistoryView__uget_request $this) (OrderHistoryData__sget_CANCELLEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryView__new_1 [p_transformInfoInterface: int] {
    OrderHistoryView__clinit
    mut this = jnew $jcid_OrderHistoryView $jsize_OrderHistoryView
    OrderHistoryView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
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
        mut l_orderReviewVector = jm_getOrders_1__hS $l_orderHistoryEntity (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_orderReviewVector
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N76422 = true
            loop {
                if (not $jfirst_N76422) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76422 = false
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
            jm_putF_3__hSOS (OrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_cd2eb5d160aa33b5" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121])) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119]))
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
            jm_put_4__hSOSU (OrderHistoryView__uget_logUtil $this) (jgetf_FAILURE (OrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def OrderHistoryView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderHistoryView__m_view_0 [this: int] {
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
            jm_put_4__hSOSU (OrderHistoryView__uget_logUtil $this) (jgetf_EXCEPTION (OrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

