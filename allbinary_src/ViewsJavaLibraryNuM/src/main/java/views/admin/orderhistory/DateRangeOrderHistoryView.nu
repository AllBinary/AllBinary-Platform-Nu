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
# jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
# jglobal DateRangeOrderHistoryView__sinit int 0
def DateRangeOrderHistoryView__clinit [] {
    if ((jgg "DateRangeOrderHistoryView__sinit") != 0) {
        return 0
    }
    jgs "DateRangeOrderHistoryView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def DateRangeOrderHistoryView__initFields [this: int] {
    DateRangeOrderHistoryView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_VIEWALLORDERS $this (jr_str (jr_lit "jls_ced41c7ced42a1ec" [86 105 101 119 32 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR $this (jr_str (jr_lit "jls_840f300d7dae5254" [76 97 115 116 32 72 111 117 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY $this (jr_str (jr_lit "jls_ce37f92b650272c5" [76 97 115 116 32 68 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK $this (jr_str (jr_lit "jls_57d9ddbcaa0f5006" [76 97 115 116 32 87 101 101 107]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS $this (jr_str (jr_lit "jls_1c0098daf04b6ec3" [51 48 32 68 97 121 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_ON $this (jr_str (jr_lit "jls_75dc21ccc718618b" [111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_MAXLEN $this 15
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__initFields $this
    DateRangeOrderHistoryView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryView__new_1 [p_transformInfoInterface: int] {
    DateRangeOrderHistoryView__clinit
    mut this = jnew $jcid_DateRangeOrderHistoryView $jsize_DateRangeOrderHistoryView
    DateRangeOrderHistoryView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DateRangeOrderHistoryView__m_getFormData_0 [this: int] {
    DateRangeOrderHistoryView__uset_dateType $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_DATETYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_preprocessing $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PREPROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_shipped $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_SHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_partiallyShipped $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_processing $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_PROCESSINGNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_cancelled $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_CANCELLEDNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_fromYear $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_FROMYEAR))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_fromMonth $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_FROMMONTH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_fromDay $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_FROMDAY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_fromHour $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_FROMHOUR))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_toYear $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_TOYEAR))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_toMonth $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_TOMONTH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_toDay $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_TODAY))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_toHour $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (OrderHistoryData__sget_TOHOUR))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryView__uset_command $this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request $this) (GLOBALS2__sget_ADMINCOMMAND))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryView__m_view_0 [this: int] {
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
            jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil $this) (jgetf_EXCEPTION (DateRangeOrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def DateRangeOrderHistoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_efd22a1df1b13533" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_464eccbaa9979291" [44 116 111 68 97 116 101 61]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_05eb90c569a088ef" [41 32 97 110 100 32 115 116 97 116 117 115]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_node = jm_createElement_1__hS $l_document (OrderData__sget_ORDERS)
        if ((jgg "jexc") != 0) {
            break
        }
        if (((DateRangeOrderHistoryView__uget_preprocessing $this) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_preprocessing $this) (DateRangeOrderHistoryView__uget_ON $this)) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_bf43c630964ca401" [65 100 100 105 110 103 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_orderHistoryVector = jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PREPROCESSING) (DateRangeOrderHistoryView__uget_fromDate $this) (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_orderHistoryVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N77399 = true
                loop {
                    if (not $jfirst_N77399) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N77399 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_orderHistory = jm_get_1__hI $l_orderHistoryVector $l_index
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
        }
        if (((DateRangeOrderHistoryView__uget_shipped $this) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_shipped $this) (DateRangeOrderHistoryView__uget_ON $this)) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_5e5a5a0ecf88ceb0" [65 100 100 105 110 103 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_orderHistoryVector = jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_SHIPPED) (DateRangeOrderHistoryView__uget_fromDate $this) (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_orderHistoryVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N77901 = true
                loop {
                    if (not $jfirst_N77901) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N77901 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_orderHistory = jm_get_1__hI $l_orderHistoryVector $l_index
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
        }
        if (((DateRangeOrderHistoryView__uget_partiallyShipped $this) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_partiallyShipped $this) (DateRangeOrderHistoryView__uget_ON $this)) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_c44ec5fdc6339d60" [65 100 100 105 110 103 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115])) $this (jr_str (jr_lit "jls_8d40faa5a496a471" [116 111 68 111 109 78 111 100 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_orderHistoryVector = jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PARTIALLYSHIPPED) (DateRangeOrderHistoryView__uget_fromDate $this) (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_orderHistoryVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N78399 = true
                loop {
                    if (not $jfirst_N78399) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N78399 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_orderHistory = jm_get_1__hI $l_orderHistoryVector $l_index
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
        }
        if (((DateRangeOrderHistoryView__uget_processing $this) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_processing $this) (DateRangeOrderHistoryView__uget_ON $this)) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_3ae336053fde3c54" [65 100 100 105 110 103 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_orderHistoryVector = jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PROCESSING) (DateRangeOrderHistoryView__uget_fromDate $this) (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_orderHistoryVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N78897 = true
                loop {
                    if (not $jfirst_N78897) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N78897 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_orderHistory = jm_get_1__hI $l_orderHistoryVector $l_index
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
        }
        if (((DateRangeOrderHistoryView__uget_cancelled $this) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_cancelled $this) (DateRangeOrderHistoryView__uget_ON $this)) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_d01bd5f07ff592f7" [65 100 100 105 110 103 32 67 97 110 99 101 108 108 101 100 32 79 114 100 101 114 115])) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_orderHistoryVector = jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_CANCELLED) (DateRangeOrderHistoryView__uget_fromDate $this) (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_orderHistoryVector
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N79395 = true
                loop {
                    if (not $jfirst_N79395) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N79395 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_orderHistory = jm_get_1__hI $l_orderHistoryVector $l_index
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
            jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil $this) (jgetf_FAILURE (DateRangeOrderHistoryView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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
def DateRangeOrderHistoryView__m_isValid_0 [this: int] {
    loop {
        mut l_isValid = 1
        if (((DateRangeOrderHistoryView__uget_dateType $this) == 0) or (((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPELONG)) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPECAESAR)) != 0))) {
            $l_isValid = 0
        }
        if ((DateRangeOrderHistoryView__uget_dateType $this) != 0) {
            if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPELONG)) == 0) {
                mut l_calendar = Calendar__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_currentTime = jm_getTimeInMillis_0 $l_calendar
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_rangeDate = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command $this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR $this)) == 0) {
                    mut l_oneHour = jlmul (jlmul 60 60) 1000
                    $l_rangeDate = jm_toString_0 (Long__new_1 $l_oneHour)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command $this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY $this)) == 0) {
                    mut l_oneDay = jlmul (jlmul (jlmul 24 60) 60) 1000
                    $l_rangeDate = jm_toString_0 (Long__new_1 $l_oneDay)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command $this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK $this)) == 0) {
                    mut l_oneWeek = jlmul (jlmul (jlmul (jlmul 7 24) 60) 60) 1000
                    $l_rangeDate = jm_toString_0 (Long__new_1 $l_oneWeek)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command $this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS $this)) == 0) {
                    mut l_thirtyDays = jlmul (jlmul (jlmul (jlmul 30 24) 60) 60) 1000
                    $l_rangeDate = jm_toString_0 (Long__new_1 $l_thirtyDays)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command $this) (DateRangeOrderHistoryView__uget_VIEWALLORDERS $this)) == 0) {
                    $l_rangeDate = jm_toString_0 (Long__new_1 $l_currentTime)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_rangeDateLong = jm_longValue_0 (Long__new_1 $l_rangeDate)
                if ((jgg "jexc") != 0) {
                    break
                }
                DateRangeOrderHistoryView__uset_fromDate $this (jm_toString_0 (Long__new_1 (jlsub $l_currentTime $l_rangeDateLong)))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 $l_currentTime))
                if ((jgg "jexc") != 0) {
                    break
                }
                DateRangeOrderHistoryView__uset_toDate $this $l_time
            } else if ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPECAESAR)) == 0) {
                mut l_calendar = Calendar__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) $l_calendar (DateRangeOrderHistoryView__uget_fromYear $this) (DateRangeOrderHistoryView__uget_fromMonth $this) (DateRangeOrderHistoryView__uget_fromDay $this) (DateRangeOrderHistoryView__uget_fromHour $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                DateRangeOrderHistoryView__uset_fromDate $this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) $l_calendar (DateRangeOrderHistoryView__uget_toYear $this) (DateRangeOrderHistoryView__uget_toMonth $this) (DateRangeOrderHistoryView__uget_toDay $this) (DateRangeOrderHistoryView__uget_toHour $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                DateRangeOrderHistoryView__uset_toDate $this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate $this)) != 0) or ((jm_length_0 (DateRangeOrderHistoryView__uget_toDate $this)) > (DateRangeOrderHistoryView__uget_MAXLEN $this))) {
                $l_isValid = 0
            }
            if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate $this)) != 0) or ((jm_length_0 (DateRangeOrderHistoryView__uget_fromDate $this)) > (DateRangeOrderHistoryView__uget_MAXLEN $this))) {
                $l_isValid = 0
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_efd22a1df1b13533" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_464eccbaa9979291" [44 116 111 68 97 116 101 61]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (DateRangeOrderHistoryView__uget_toDate $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bd89b0f8193f8c54" [41]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_isValid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings $this)) $l_e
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
def DateRangeOrderHistoryView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def DateRangeOrderHistoryView__m_validationInfo_0 [this: int] {
    loop {
        mut l_result = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (((DateRangeOrderHistoryView__uget_dateType $this) == 0) or (((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPELONG)) != 0) and ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType $this) (OrderHistoryData__sget_TYPECAESAR)) != 0))) {
            jm_append_1__hS $l_result (jr_str (jr_lit "jls_4a559d1fb5e14da6" [68 65 84 69 84 89 80 69 32 110 111 116 32 114 101 99 111 103 110 105 122 101 100]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate $this)) != 0) or ((jm_length_0 (DateRangeOrderHistoryView__uget_toDate $this)) > (DateRangeOrderHistoryView__uget_MAXLEN $this))) {
            jm_append_1__hS $l_result (jr_str (jr_lit "jls_d2368fa4ca39bfda" [73 110 118 97 108 105 100 32 84 111 32 68 97 116 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate $this)) != 0) or ((jm_length_0 (DateRangeOrderHistoryView__uget_fromDate $this)) > (DateRangeOrderHistoryView__uget_MAXLEN $this))) {
            jm_append_1__hS $l_result (jr_str (jr_lit "jls_18405a6d18e34d9a" [73 110 118 97 108 105 100 32 70 114 111 109 32 68 97 116 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_toString_0 $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryView__m_getTransformInfoInterface_0 [this: int] {
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 $this)
    return 0
}

