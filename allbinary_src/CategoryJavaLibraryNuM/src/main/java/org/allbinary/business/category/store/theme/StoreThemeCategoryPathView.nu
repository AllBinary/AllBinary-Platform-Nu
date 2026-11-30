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
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
# jglobal StoreThemeCategoryPathView__sinit int 0
def StoreThemeCategoryPathView__clinit [] {
    if ((jgg "StoreThemeCategoryPathView__sinit") != 0) {
        return 0
    }
    jgs "StoreThemeCategoryPathView__sinit" 1
    CategoryView__clinit
    return 0
}
def StoreThemeCategoryPathView__initFields [this: int] {
    return 0
}
def StoreThemeCategoryPathView__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    CategoryView__init_1 $this $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoryPathView__initFields $this
    return 0
}
def StoreThemeCategoryPathView__new_1 [p_categoryInterface: int] {
    StoreThemeCategoryPathView__clinit
    mut this = jnew $jcid_StoreThemeCategoryPathView $jsize_StoreThemeCategoryPathView
    StoreThemeCategoryPathView__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreThemeCategoryPathView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = CategoryView__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeThemeCategoryInterface = jm_getCategoryInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_themeArray = jm_toArray_0 (jm_getThemes_0 $l_storeThemeCategoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_themeArray
    if true {
        mut l_i = 0
        mut jfirst_N68781 = true
        loop {
            if (not $jfirst_N68781) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68781 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_themeValidation = jr_aget $l_themeArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_domNodeInterface = ThemePropertiesView__new_1 $l_themeValidation
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_domNodeInterface $l_document)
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

