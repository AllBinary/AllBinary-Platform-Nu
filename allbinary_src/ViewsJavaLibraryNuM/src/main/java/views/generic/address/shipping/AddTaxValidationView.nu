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
# jpackage views.generic.address.shipping
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
# jglobal AddTaxValidationView__sinit int 0
def AddTaxValidationView__clinit [] {
    if ((jgg "AddTaxValidationView__sinit") != 0) {
        return 0
    }
    jgs "AddTaxValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def AddTaxValidationView__initFields [this: int] {
    AddTaxValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AddTaxValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AddTaxValidationView__initFields $this
    return 0
}
def AddTaxValidationView__new_1 [p_transformInfoInterface: int] {
    AddTaxValidationView__clinit
    mut this = jnew $jcid_AddTaxValidationView $jsize_AddTaxValidationView
    AddTaxValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AddTaxValidationView__m_isValid_0 [this: int] {
    loop {
        AddTaxValidationView__uset_streetAddress $this (StreetAddress__new_1 (jm_getRequest_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_taxInterface = jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation $this) $l_storeFrontInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_taxInterface == 0) {
            return 0
        }
        if ((jm_isValid_2__hUO $l_taxInterface (AddTaxValidationView__uget_streetAddress $this) $l_storeFrontInterface) == 0) {
            return 0
        }
        mut l_billingAddressesEntity = ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streetAddressList = jm_get_0 $l_billingAddressesEntity
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_streetAddressList == 0) {
            return 0
        }
        mut l_size = jm_size_0 $l_streetAddressList
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N75681 = true
            loop {
                if (not $jfirst_N75681) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N75681 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_aStreetAddress = jm_get_1__hI $l_streetAddressList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hU (jm_getName_0 $l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (AddTaxValidationView__uget_commonStrings $this)) $l_e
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
def AddTaxValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_taxInterface = jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation $this) $l_storeFrontInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_taxInterface == 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_64b5bcc5b0c3e855" [85 110 97 98 108 101 32 116 111 32 76 111 97 100 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_isValid_2__hUO $l_taxInterface (AddTaxValidationView__uget_streetAddress $this) $l_storeFrontInterface) == 0) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1989517dde818423" [85 110 97 98 108 101 32 116 111 32 118 97 108 105 100 97 116 101 32 97 100 100 114 101 115 115 32 119 105 116 104 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        mut l_billingAddressesEntity = ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streetAddressList = jm_get_0 $l_billingAddressesEntity
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_streetAddressList
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N76638 = true
            loop {
                if (not $jfirst_N76638) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76638 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_aStreetAddress = jm_get_1__hI $l_streetAddressList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hU (jm_getName_0 $l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0) {
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_73f1d4b53d5cd4d4" [78 111 116 32 97 32 118 97 108 105 100 32 116 97 120 32 108 111 99 97 116 105 111 110 60 98 114 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_071abdcccc953723" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 97 108 105 100 97 116 101 73 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_064a0017dee3c9f1" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 73 110 102 111]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AddTaxValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def AddTaxValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def AddTaxValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

