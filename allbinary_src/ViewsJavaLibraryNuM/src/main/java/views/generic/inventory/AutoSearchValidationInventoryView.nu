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
# jpackage views.generic.inventory
# jclass AutoSearchValidationInventoryView extends InventorySearch
# jglobal AutoSearchValidationInventoryView__sinit int 0
def AutoSearchValidationInventoryView__clinit [] {
    if ((jgg "AutoSearchValidationInventoryView__sinit") != 0) {
        return 0
    }
    jgs "AutoSearchValidationInventoryView__sinit" 1
    InventorySearch__clinit
    return 0
}
def AutoSearchValidationInventoryView__initFields [this: int] {
    return 0
}
def AutoSearchValidationInventoryView__init_1 [this: int, p_searchRequest: int] {
    mut l_searchRequest = $p_searchRequest
    InventorySearch__init_1 $this $l_searchRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    AutoSearchValidationInventoryView__initFields $this
    return 0
}
def AutoSearchValidationInventoryView__new_1 [p_searchRequest: int] {
    AutoSearchValidationInventoryView__clinit
    mut this = jnew $jcid_AutoSearchValidationInventoryView $jsize_AutoSearchValidationInventoryView
    AutoSearchValidationInventoryView__init_1 $this $p_searchRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AutoSearchValidationInventoryView__m_isValid_0 [this: int] {
    return 1
    return 0
}
def AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def AutoSearchValidationInventoryView__m_validationInfo_0 [this: int] {
    return 0
    return 0
}

