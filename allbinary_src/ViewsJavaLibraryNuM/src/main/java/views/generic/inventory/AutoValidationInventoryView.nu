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
# jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
# jglobal AutoValidationInventoryView__sinit int 0
def AutoValidationInventoryView__clinit [] {
    if ((jgg "AutoValidationInventoryView__sinit") != 0) {
        return 0
    }
    jgs "AutoValidationInventoryView__sinit" 1
    InventoryView__clinit
    return 0
}
def AutoValidationInventoryView__initFields [this: int] {
    return 0
}
def AutoValidationInventoryView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    InventoryView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AutoValidationInventoryView__initFields $this
    return 0
}
def AutoValidationInventoryView__new_1 [p_transformInfoInterface: int] {
    AutoValidationInventoryView__clinit
    mut this = jnew $jcid_AutoValidationInventoryView $jsize_AutoValidationInventoryView
    AutoValidationInventoryView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AutoValidationInventoryView__m_isValid_0 [this: int] {
    return 1
    return 0
}
def AutoValidationInventoryView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def AutoValidationInventoryView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def AutoValidationInventoryView__m_validationInfo_0 [this: int] {
    return 0
    return 0
}
def AutoValidationInventoryView__m_getTransformInfoInterface_0 [this: int] {
    return (InventoryView__m_getTransformInfoInterface_0 $this)
    return 0
}

