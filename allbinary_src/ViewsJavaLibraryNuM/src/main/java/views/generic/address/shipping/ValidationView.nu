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
# jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
# jglobal ValidationView__sinit int 0
def ValidationView__clinit [] {
    if ((jgg "ValidationView__sinit") != 0) {
        return 0
    }
    jgs "ValidationView__sinit" 1
    ShippingAddressesView__clinit
    return 0
}
def ValidationView__initFields [this: int] {
    return 0
}
def ValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressesView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidationView__initFields $this
    return 0
}
def ValidationView__new_1 [p_transformInfoInterface: int] {
    ValidationView__clinit
    mut this = jnew $jcid_ValidationView $jsize_ValidationView
    ValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ValidationView__m_isValid_0 [this: int] {
    mut l_billingAddressesEntity = ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidationView__uset_streetAddressList $this (jm_get_0 $l_billingAddressesEntity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ValidationView__uget_streetAddressList $this) == 0) {
        return 0
    }
    mut l_size = jm_size_0 (ValidationView__uget_streetAddressList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72273 = true
        loop {
            if (not $jfirst_N72273) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72273 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_streetAddress = jm_get_1__hI (ValidationView__uget_streetAddressList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_0 $l_streetAddress) == 0) {
                jm_remove_1__hO (ValidationView__uget_streetAddressList $this) $l_streetAddress
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (ValidationView__uget_streetAddressList $this)) < 1) {
        return 0
    }
    return 1
    return 0
}
def ValidationView__m_validationInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_0f3cb97b22adfd13" [78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62]))
    return 0
}
def ValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def ValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def ValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressesView__m_getTransformInfoInterface_0 $this)
    return 0
}

