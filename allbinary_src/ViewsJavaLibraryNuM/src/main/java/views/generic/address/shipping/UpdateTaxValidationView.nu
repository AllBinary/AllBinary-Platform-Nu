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
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateTaxValidationView__sinit int 0
def UpdateTaxValidationView__clinit [] {
    if ((jgg "UpdateTaxValidationView__sinit") != 0) {
        return 0
    }
    jgs "UpdateTaxValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def UpdateTaxValidationView__initFields [this: int] {
    return 0
}
def UpdateTaxValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateTaxValidationView__initFields $this
    return 0
}
def UpdateTaxValidationView__new_1 [p_transformInfoInterface: int] {
    UpdateTaxValidationView__clinit
    mut this = jnew $jcid_UpdateTaxValidationView $jsize_UpdateTaxValidationView
    UpdateTaxValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateTaxValidationView__m_isValid_0 [this: int] {
    UpdateTaxValidationView__uset_streetAddress $this (StreetAddress__new_1 (jm_getRequest_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValid_2__hUO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (UpdateTaxValidationView__uget_abeClientInformation $this) $l_storeFrontInterface) (UpdateTaxValidationView__uget_streetAddress $this) $l_storeFrontInterface) == 0) {
        return 0
    }
    mut l_billingAddressesEntity = ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_streetAddressList = jm_get_0 $l_billingAddressesEntity
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_streetAddressList == 0) {
        return 0
    }
    mut l_count = 0
    mut l_size = jm_size_0 $l_streetAddressList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74074 = true
        loop {
            if (not $jfirst_N74074) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74074 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_aStreetAddress = jm_get_1__hI $l_streetAddressList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 $l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0) {
                $l_count = ji ($l_count + 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_count != 1) {
        return 0
    }
    return 1
    return 0
}
def UpdateTaxValidationView__m_validationInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_23a3ebc543b0d4ec" [85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46]))
    return 0
}
def UpdateTaxValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def UpdateTaxValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def UpdateTaxValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

