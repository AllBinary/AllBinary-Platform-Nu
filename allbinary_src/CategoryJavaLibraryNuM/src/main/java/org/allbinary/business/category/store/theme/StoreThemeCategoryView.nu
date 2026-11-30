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
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
# jglobal StoreThemeCategoryView__sinit int 0
def StoreThemeCategoryView__clinit [] {
    if ((jgg "StoreThemeCategoryView__sinit") != 0) {
        return 0
    }
    jgs "StoreThemeCategoryView__sinit" 1
    CategoryView__clinit
    return 0
}
def StoreThemeCategoryView__initFields [this: int] {
    return 0
}
def StoreThemeCategoryView__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    CategoryView__init_1 $this $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoryView__initFields $this
    return 0
}
def StoreThemeCategoryView__new_1 [p_categoryInterface: int] {
    StoreThemeCategoryView__clinit
    mut this = jnew $jcid_StoreThemeCategoryView $jsize_StoreThemeCategoryView
    StoreThemeCategoryView__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreThemeCategoryView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = CategoryView__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeThemeCategoryInterface = jm_getCategoryInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_themeValidationArray = jm_toArray_0 (jm_getThemes_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Arrays__s_sort_2__hAO $l_themeValidationArray (ThemeComparator__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_themeValidationArray
    if true {
        mut l_index = 0
        mut jfirst_N68743 = true
        loop {
            if (not $jfirst_N68743) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68743 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_themeValidation = jr_aget $l_themeValidationArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_themeValidation $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

