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
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateValidationView__sinit int 0
def UpdateValidationView__clinit [] {
    if ((jgg "UpdateValidationView__sinit") != 0) {
        return 0
    }
    jgs "UpdateValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def UpdateValidationView__initFields [this: int] {
    return 0
}
def UpdateValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateValidationView__initFields $this
    return 0
}
def UpdateValidationView__new_1 [p_transformInfoInterface: int] {
    UpdateValidationView__clinit
    mut this = jnew $jcid_UpdateValidationView $jsize_UpdateValidationView
    UpdateValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateValidationView__m_isValid_0 [this: int] {
    UpdateValidationView__uset_streetAddress $this (StreetAddress__new_1 (jm_getRequest_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValid_0 (UpdateValidationView__uget_streetAddress $this)) == 0) {
        return 0
    }
    return (jm_isValid_0 (UpdateValidationView__uget_streetAddress $this))
    return 0
}
def UpdateValidationView__m_validationInfo_0 [this: int] {
    return (jm_validationInfo_0 (UpdateValidationView__uget_streetAddress $this))
    return 0
}
def UpdateValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def UpdateValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def UpdateValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

