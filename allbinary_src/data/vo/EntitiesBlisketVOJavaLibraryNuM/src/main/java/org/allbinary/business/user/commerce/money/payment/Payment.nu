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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass Payment extends Object implements PaymentInterface DomNodeInterface
# jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
# jglobal Payment__sinit int 0
def Payment__clinit [] {
    if ((jgg "Payment__sinit") != 0) {
        return 0
    }
    jgs "Payment__sinit" 1
    Object__clinit
    return 0
}
def Payment__initFields [this: int] {
    Payment__uset_isDefault $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Payment__init_1 [this: int, p_payment: int] {
    mut l_payment = $p_payment
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__initFields $this
    Payment__uset_name $this (jm_get_1__hS $l_payment (PaymentData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_type $this (jm_get_1__hS $l_payment (PaymentData__sget_TYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_expiration $this (jm_get_1__hS $l_payment (PaymentData__sget_EXPIRATION))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_encryption $this (jm_get_1__hS $l_payment (jgetf_ENCRYPTION (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_number $this (jm_decrypt_1__hO (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 (Payment__uget_encryption $this)))) (jm_get_1__hS $l_payment (PaymentData__sget_NUMBER)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_id $this (jm_get_1__hS $l_payment (PaymentData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_def = jm_get_1__hS $l_payment (jgetf_DEFAULT (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_def != 0) and ((jm_compareTo_1__hS $l_def (jgetf_DEFAULT (EntryData__s_getInstance_0))) == 0)) {
        Payment__uset_isDefault $this 1
    } else {
        Payment__uset_isDefault $this 0
    }
    Payment__uset_tenderType $this (jm_get_1__hS $l_payment (PaymentData__sget_TENDERTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_transactionType $this (jm_get_1__hS $l_payment (PaymentData__sget_TRANSACTIONTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_aba $this (jm_get_1__hS $l_payment (PaymentData__sget_ABA))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_account $this (jm_get_1__hS $l_payment (PaymentData__sget_ACCOUNT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_accountType $this (jm_get_1__hS $l_payment (PaymentData__sget_ACCOUNTTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_authorizationCode $this (jm_get_1__hS $l_payment (PaymentData__sget_AUTHORIZATIONCODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_checkNumber $this (jm_get_1__hS $l_payment (PaymentData__sget_CHECKNUMBER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_checkType $this (jm_get_1__hS $l_payment (PaymentData__sget_CHECKTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_driversLicense $this (jm_get_1__hS $l_payment (PaymentData__sget_DRIVERSLICENSE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_magneticInkCheckReader $this (jm_get_1__hS $l_payment (PaymentData__sget_MAGNETICINKCHECKREADER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Payment__new_1 [p_payment: int] {
    Payment__clinit
    mut this = jnew $jcid_Payment $jsize_Payment
    Payment__init_1 $this $p_payment
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Payment__init_b_1 [this: int, p_request: int] {
    mut l_request = $p_request
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__initFields $this
    Payment__uset_name $this (jm_getParameter_1__hS $l_request (PaymentData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_type $this (jm_getParameter_1__hS $l_request (PaymentData__sget_TYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_expiration $this (jm_getParameter_1__hS $l_request (PaymentData__sget_EXPIRATION))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_number $this (jm_getParameter_1__hS $l_request (PaymentData__sget_NUMBER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_tenderType $this (jm_getParameter_1__hS $l_request (PaymentData__sget_TENDERTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_transactionType $this (jm_getParameter_1__hS $l_request (PaymentData__sget_TRANSACTIONTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_aba $this (jm_getParameter_1__hS $l_request (PaymentData__sget_ABA))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_account $this (jm_getParameter_1__hS $l_request (PaymentData__sget_ACCOUNT))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_accountType $this (jm_getParameter_1__hS $l_request (PaymentData__sget_ACCOUNTTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_authorizationCode $this (jm_getParameter_1__hS $l_request (PaymentData__sget_AUTHORIZATIONCODE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_checkNumber $this (jm_getParameter_1__hS $l_request (PaymentData__sget_CHECKNUMBER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_checkType $this (jm_getParameter_1__hS $l_request (PaymentData__sget_CHECKTYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_driversLicense $this (jm_getParameter_1__hS $l_request (PaymentData__sget_DRIVERSLICENSE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__uset_magneticInkCheckReader $this (jm_getParameter_1__hS $l_request (PaymentData__sget_MAGNETICINKCHECKREADER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Payment__new_b_1 [p_request: int] {
    Payment__clinit
    mut this = jnew $jcid_Payment $jsize_Payment
    Payment__init_b_1 $this $p_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Payment__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Payment__initFields $this
    return 0
}
def Payment__new_0 [] {
    Payment__clinit
    mut this = jnew $jcid_Payment $jsize_Payment
    Payment__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Payment__m_isValid_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_aFalse = 0
    if (((Payment__uget_name $this) == 0) or ((jm_compareTo_1__hS (Payment__uget_name $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0)) {
        return $l_aFalse
    }
    if (((Payment__uget_type $this) == 0) or ((jm_compareTo_1__hS (Payment__uget_type $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0)) {
        return $l_aFalse
    }
    if (((Payment__uget_expiration $this) == 0) or ((jm_compareTo_1__hS (Payment__uget_expiration $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0)) {
        return $l_aFalse
    }
    if (((Payment__uget_number $this) == 0) or ((jm_compareTo_1__hS (Payment__uget_number $this) (jgetf_EMPTY_STRING $l_stringUtil)) == 0)) {
        return $l_aFalse
    }
    if ((jm_length_0 (Payment__uget_number $this)) > (CreditCardType__sget_MAXLEN)) {
        return $l_aFalse
    }
    return 1
    return 0
}
def Payment__m_setTenderType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_tenderType $this $l_value
    return 0
}
def Payment__m_setTransactionType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_transactionType $this $l_value
    return 0
}
def Payment__m_setAuthorizationCode_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_authorizationCode $this $l_value
    return 0
}
def Payment__m_setCheckType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_checkType $this $l_value
    return 0
}
def Payment__m_setCheckNumber_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_checkNumber $this $l_value
    return 0
}
def Payment__m_setDriversLicense_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_driversLicense $this $l_value
    return 0
}
def Payment__m_setMagneticInkCheckReader_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_magneticInkCheckReader $this $l_value
    return 0
}
def Payment__m_setAba_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_aba $this $l_value
    return 0
}
def Payment__m_setAccountType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_accountType $this $l_value
    return 0
}
def Payment__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_name $this $l_value
    return 0
}
def Payment__m_setType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_type $this $l_value
    return 0
}
def Payment__m_setExpiration_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_expiration $this $l_value
    return 0
}
def Payment__m_setNumber_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    Payment__uset_number $this $l_value
    return 0
}
def Payment__m_getId_0 [this: int] {
    return (Payment__uget_id $this)
    return 0
}
def Payment__m_getName_0 [this: int] {
    return (Payment__uget_name $this)
    return 0
}
def Payment__m_getType_0 [this: int] {
    return (Payment__uget_type $this)
    return 0
}
def Payment__m_getExpiration_0 [this: int] {
    return (Payment__uget_expiration $this)
    return 0
}
def Payment__m_getEncryption_0 [this: int] {
    return (Payment__uget_encryption $this)
    return 0
}
def Payment__m_getNumber_0 [this: int] {
    return (Payment__uget_number $this)
    return 0
}
def Payment__m_getTenderType_0 [this: int] {
    return (Payment__uget_tenderType $this)
    return 0
}
def Payment__m_getTransactionType_0 [this: int] {
    return (Payment__uget_transactionType $this)
    return 0
}
def Payment__m_getAba_0 [this: int] {
    return (Payment__uget_aba $this)
    return 0
}
def Payment__m_getAccount_0 [this: int] {
    return (Payment__uget_account $this)
    return 0
}
def Payment__m_getAccountType_0 [this: int] {
    return (Payment__uget_accountType $this)
    return 0
}
def Payment__m_getAuthorizationCode_0 [this: int] {
    return (Payment__uget_authorizationCode $this)
    return 0
}
def Payment__m_getCheckNumber_0 [this: int] {
    return (Payment__uget_checkNumber $this)
    return 0
}
def Payment__m_getCheckType_0 [this: int] {
    return (Payment__uget_checkType $this)
    return 0
}
def Payment__m_getDriversLicense_0 [this: int] {
    return (Payment__uget_driversLicense $this)
    return 0
}
def Payment__m_getMagneticInkCheckReader_0 [this: int] {
    return (Payment__uget_magneticInkCheckReader $this)
    return 0
}
def Payment__m_getLastFour_0 [this: int] {
    if (((jm_length_0 (Payment__uget_number $this)) > (PaymentData__sget_MIN)) and ((jm_length_0 (Payment__uget_number $this)) <= (PaymentData__sget_MAX))) {
        return (jm_substring_1__hI (Payment__uget_number $this) (ji ((jm_length_0 (Payment__uget_number $this)) - 4)))
    } else {
        return (jr_str (jr_lit "jls_34e058cfb703b72f" [73 110 118 97 108 105 100 32 35]))
    }
    return 0
}
def Payment__m_isDefault_0 [this: int] {
    return (Payment__uget_isDefault $this)
    return 0
}
def Payment__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_NAME) (Payment__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_TYPE) (Payment__uget_type $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_EXPIRATION) (Payment__uget_expiration $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_hashMap (PaymentData__sget_NUMBER) (jm_getLastFour_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_TENDERTYPE) (Payment__uget_tenderType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_TRANSACTIONTYPE) (Payment__uget_transactionType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_ABA) (Payment__uget_aba $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_ACCOUNT) (Payment__uget_account $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_ACCOUNTTYPE) (Payment__uget_accountType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_AUTHORIZATIONCODE) (Payment__uget_authorizationCode $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_CHECKNUMBER) (Payment__uget_checkNumber $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_DRIVERSLICENSE) (Payment__uget_driversLicense $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (PaymentData__sget_MAGNETICINKCHECKREADER) (Payment__uget_magneticInkCheckReader $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((Payment__uget_isDefault $this) != 0) {
        jm_put_2__hSS $l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_put_2__hSS $l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_hashMap
    return 0
}
def Payment__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (PaymentData__sget_PAYMENT) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def Payment__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def Payment__m_view_0 [this: int] {
    return 0
    return 0
}
def Payment__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def Payment__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def Payment__m_validationInfo_0 [this: int] {
    return 0
    return 0
}

