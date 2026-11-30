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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
# jglobal PaymentTypeUtil__sinit int 0
# jglobal PaymentTypeUtil__sv_instance int 0
def PaymentTypeUtil__sget_instance [] {
    PaymentTypeUtil__clinit
    return (jgg "PaymentTypeUtil__sv_instance")
}
def PaymentTypeUtil__sset_instance [v: int] {
    PaymentTypeUtil__clinit
    jgs "PaymentTypeUtil__sv_instance" $v
    return $v
}
def PaymentTypeUtil__clinit [] {
    if ((jgg "PaymentTypeUtil__sinit") != 0) {
        return 0
    }
    jgs "PaymentTypeUtil__sinit" 1
    Object__clinit
    jgs "PaymentTypeUtil__sv_instance" (PaymentTypeUtil__new_0)
    return 0
}
def PaymentTypeUtil__initFields [this: int] {
    PaymentTypeUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME $this (jr_str (jr_lit "jls_ace472469fe0759b" [112 97 121 109 101 110 116 71 97 116 101 119 97 121 84 121 112 101 115 46 120 109 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__uset_defaultName $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__uset_paymentTypeVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTypeUtil__s_getInstance_0 [] {
    PaymentTypeUtil__clinit
    return (PaymentTypeUtil__sget_instance)
    return 0
}
def PaymentTypeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__initFields $this
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sep = jgetf_SEPARATOR (AbPathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_267b6c5bb4183b61" [117 115 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0eb91d6970cc3902" [99 111 109 109 101 114 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a3f3649d4531a8a0" [109 111 110 101 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eb8f28c30e90d42f" [112 97 121 109 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e5f200ae86b041c4" [103 97 116 101 119 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTypeUtil__new_0 [] {
    PaymentTypeUtil__clinit
    mut this = jnew $jcid_PaymentTypeUtil $jsize_PaymentTypeUtil
    PaymentTypeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentTypeUtil__m_add_1__pO [this: int, p_paymentType: int] {
    mut l_paymentType = $p_paymentType
    jm_add_1__hO (PaymentTypeUtil__uget_paymentTypeVector $this) $l_paymentType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTypeUtil__m_get_1__pS [this: int, p_paymentTypeString: int] {
    mut l_paymentTypeString = $p_paymentTypeString
    mut l_size = jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N72947 = true
        loop {
            if (not $jfirst_N72947) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N72947 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_paymentType = jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 $l_paymentType)) $l_paymentTypeString) == 0) {
                return $l_paymentType
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89" [85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32])) $l_paymentTypeString))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTypeUtil__m_initDefault_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3e2a32fb52fc7401" [105 110 105 116 68 101 102 97 117 108 116 32 80 97 121 109 101 110 116 58 32])) (PaymentTypeUtil__uget_defaultName $this)) $this (jr_str (jr_lit "jls_85134f3155c7182f" [105 110 105 116 68 101 102 97 117 108 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName $this)) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer $l_storeName
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_abPath = AbPath__new_2 (jm_toString_0 $l_stringBuffer) (PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) $l_abPath
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_document = DomDocumentHelper__s_create_1__hS $l_data
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_nodeList = jm_getElementsByTagName_1__hS $l_document (PaymentGatewaysData__sget_NAME)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N73966 = true
            loop {
                if (not $jfirst_N73966) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73966 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_node = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO $l_defaultPaymentGatewayNode
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ff574d5809dc96d6" [68 101 102 97 117 108 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 78 111 100 101 86 97 108 117 101 58 32])) $l_defaultPaymentGatewayNodeValue) $this (jr_str (jr_lit "jls_85134f3155c7182f" [105 110 105 116 68 101 102 97 117 108 116]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_defaultPaymentGatewayNodeValue) != 0) { 0 } else { 1 }) != 0) {
                    PaymentTypeUtil__uset_defaultName $this $l_defaultPaymentGatewayNodeValue
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PaymentTypeUtil__m_getDefault_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil $this) (jgetf_START (PaymentTypeUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_initDefault_1__hS $this $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName $this)) != 0) { 0 } else { 1 }) != 0) {
        return (jm_get_1__hS $this (PaymentTypeUtil__uget_defaultName $this))
    }
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_94f75d58b121466e" [78 111 32 68 101 102 97 117 108 116 58 32])) (PaymentTypeUtil__uget_defaultName $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentTypeUtil__m_isContain_1__pO [this: int, p_paymentType: int] {
    mut l_paymentType = $p_paymentType
    return (jm_contains_1__hO (PaymentTypeUtil__uget_paymentTypeVector $this) $l_paymentType)
    return 0
}
def PaymentTypeUtil__m_difference_1__pO [this: int, p_a_PaymentTypeVector: int] {
    mut l_a_PaymentTypeVector = $p_a_PaymentTypeVector
    mut l_diff = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N74984 = true
        loop {
            if (not $jfirst_N74984) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N74984 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_paymentType = jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_contains_1__hO $l_a_PaymentTypeVector $l_paymentType) != 0) { 0 } else { 1 }) != 0) {
                jm_add_1__hO $l_diff $l_paymentType
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_diff
    return 0
}

