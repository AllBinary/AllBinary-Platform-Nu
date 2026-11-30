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
# jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal SetValidationView__sinit int 0
def SetValidationView__clinit [] {
    if ((jgg "SetValidationView__sinit") != 0) {
        return 0
    }
    jgs "SetValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def SetValidationView__initFields [this: int] {
    return 0
}
def SetValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    SetValidationView__initFields $this
    return 0
}
def SetValidationView__new_1 [p_transformInfoInterface: int] {
    SetValidationView__clinit
    mut this = jnew $jcid_SetValidationView $jsize_SetValidationView
    SetValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SetValidationView__m_isValid_0 [this: int] {
    return 1
    return 0
}
def SetValidationView__m_validationInfo_0 [this: int] {
    return (MESSAGES__sget_CONTACTADMIN)
    return 0
}
def SetValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def SetValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def SetValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

