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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
# jglobal StoreThemeCategoryValidationView__sinit int 0
def StoreThemeCategoryValidationView__clinit [] {
    if ((jgg "StoreThemeCategoryValidationView__sinit") != 0) {
        return 0
    }
    jgs "StoreThemeCategoryValidationView__sinit" 1
    StoreThemeCategoryView__clinit
    return 0
}
def StoreThemeCategoryValidationView__initFields [this: int] {
    return 0
}
def StoreThemeCategoryValidationView__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    StoreThemeCategoryView__init_1 $this $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoryValidationView__initFields $this
    return 0
}
def StoreThemeCategoryValidationView__new_1 [p_categoryInterface: int] {
    StoreThemeCategoryValidationView__clinit
    mut this = jnew $jcid_StoreThemeCategoryValidationView $jsize_StoreThemeCategoryValidationView
    StoreThemeCategoryValidationView__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreThemeCategoryValidationView__m_isValid_0 [this: int] {
    return 1
    return 0
}
def StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def StoreThemeCategoryValidationView__m_validationInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114]))
    return 0
}

