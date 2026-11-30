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
# jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal NewValidationView__sinit int 0
def NewValidationView__clinit [] {
    if ((jgg "NewValidationView__sinit") != 0) {
        return 0
    }
    jgs "NewValidationView__sinit" 1
    ShippingAddressView__clinit
    return 0
}
def NewValidationView__initFields [this: int] {
    return 0
}
def NewValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    ShippingAddressView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewValidationView__initFields $this
    return 0
}
def NewValidationView__new_1 [p_transformInfoInterface: int] {
    NewValidationView__clinit
    mut this = jnew $jcid_NewValidationView $jsize_NewValidationView
    NewValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewValidationView__m_isValid_0 [this: int] {
    NewValidationView__uset_streetAddress $this (StreetAddress__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def NewValidationView__m_validationInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_398f2bdae55b1769" [80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46]))
    return 0
}
def NewValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def NewValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def NewValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (ShippingAddressView__m_getTransformInfoInterface_0 $this)
    return 0
}

