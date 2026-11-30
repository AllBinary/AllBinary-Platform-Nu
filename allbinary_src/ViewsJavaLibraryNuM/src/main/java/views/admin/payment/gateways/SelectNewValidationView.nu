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
# jpackage views.admin.payment.gateways
# jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jglobal SelectNewValidationView__sinit int 0
def SelectNewValidationView__clinit [] {
    if ((jgg "SelectNewValidationView__sinit") != 0) {
        return 0
    }
    jgs "SelectNewValidationView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def SelectNewValidationView__initFields [this: int] {
    return 0
}
def SelectNewValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectNewValidationView__initFields $this
    return 0
}
def SelectNewValidationView__new_1 [p_transformInfoInterface: int] {
    SelectNewValidationView__clinit
    mut this = jnew $jcid_SelectNewValidationView $jsize_SelectNewValidationView
    SelectNewValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectNewValidationView__m_isValid_0 [this: int] {
    return 1
    return 0
}
def SelectNewValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def SelectNewValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def SelectNewValidationView__m_validationInfo_0 [this: int] {
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_b89378461c543173" [118 97 108 105 100 97 116 105 111 110 73 110 102 111])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectNewValidationView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def SelectNewValidationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def SelectNewValidationView__m_view_0 [this: int] {
    return (jm_view_0 (SelectNewView__new_1 (jm_getTransformInfoInterface_0 $this)))
    return 0
}
def SelectNewValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 $this)
    return 0
}

