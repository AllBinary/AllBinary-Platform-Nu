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
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal TaxValidationView__sinit int 0
def TaxValidationView__clinit [] {
    if ((jgg "TaxValidationView__sinit") != 0) {
        return 0
    }
    jgs "TaxValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def TaxValidationView__initFields [this: int] {
    return 0
}
def TaxValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TaxValidationView__initFields $this
    return 0
}
def TaxValidationView__new_1 [p_transformInfoInterface: int] {
    TaxValidationView__clinit
    mut this = jnew $jcid_TaxValidationView $jsize_TaxValidationView
    TaxValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TaxValidationView__m_isValid_0 [this: int] {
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
    mut l_size = jm_size_0 $l_streetAddressList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72579 = true
        loop {
            if (not $jfirst_N72579) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72579 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_aStreetAddress = jm_get_1__hI $l_streetAddressList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 $l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0) {
                TaxValidationView__uset_streetAddress $this $l_aStreetAddress
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def TaxValidationView__m_validationInfo_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def TaxValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def TaxValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def TaxValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

