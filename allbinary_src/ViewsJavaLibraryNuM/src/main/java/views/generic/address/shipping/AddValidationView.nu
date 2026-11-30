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
# jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal AddValidationView__sinit int 0
def AddValidationView__clinit [] {
    if ((jgg "AddValidationView__sinit") != 0) {
        return 0
    }
    jgs "AddValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def AddValidationView__initFields [this: int] {
    return 0
}
def AddValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AddValidationView__initFields $this
    return 0
}
def AddValidationView__new_1 [p_transformInfoInterface: int] {
    AddValidationView__clinit
    mut this = jnew $jcid_AddValidationView $jsize_AddValidationView
    AddValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AddValidationView__m_isValid_0 [this: int] {
    AddValidationView__uset_streetAddress $this (StreetAddress__new_1 (jm_getRequest_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValid_0 (AddValidationView__uget_streetAddress $this)) == 0) {
        return 0
    }
    return 1
    return 0
}
def AddValidationView__m_validationInfo_0 [this: int] {
    return (jm_validationInfo_0 (AddValidationView__uget_streetAddress $this))
    return 0
}
def AddValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def AddValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def AddValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

