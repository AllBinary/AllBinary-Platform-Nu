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
# jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield DeleteValidationView value
# jglobal DeleteValidationView__sinit int 0
def DeleteValidationView__clinit [] {
    if ((jgg "DeleteValidationView__sinit") != 0) {
        return 0
    }
    jgs "DeleteValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def DeleteValidationView__initFields [this: int] {
    return 0
}
def DeleteValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationView__initFields $this
    mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationView__uset_value $this (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 $l_httpTransformInfoInterface)) (StreetAddressData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteValidationView__new_1 [p_transformInfoInterface: int] {
    DeleteValidationView__clinit
    mut this = jnew $jcid_DeleteValidationView $jsize_DeleteValidationView
    DeleteValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DeleteValidationView__m_isValid_0 [this: int] {
    if ((jm_getUserName_0 (jm_getWeblisketSession_0 $this)) != 0) {
        return 0
    }
    mut l_billingAddressesEntity = ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationView__uset_streetAddress $this (jm_get_1__hO $l_billingAddressesEntity (Integer__new_1 (DeleteValidationView__uget_value $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((DeleteValidationView__uget_streetAddress $this) == 0) {
        return 0
    }
    return (jm_isValid_0 (DeleteValidationView__uget_streetAddress $this))
    return 0
}
def DeleteValidationView__m_validationInfo_0 [this: int] {
    return (jm_validationInfo_0 (DeleteValidationView__uget_streetAddress $this))
    return 0
}
def DeleteValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def DeleteValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def DeleteValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

