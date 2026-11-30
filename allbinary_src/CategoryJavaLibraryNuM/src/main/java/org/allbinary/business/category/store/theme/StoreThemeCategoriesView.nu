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
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
# jglobal StoreThemeCategoriesView__sinit int 0
def StoreThemeCategoriesView__clinit [] {
    if ((jgg "StoreThemeCategoriesView__sinit") != 0) {
        return 0
    }
    jgs "StoreThemeCategoriesView__sinit" 1
    Object__clinit
    return 0
}
def StoreThemeCategoriesView__initFields [this: int] {
    return 0
}
def StoreThemeCategoriesView__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreThemeCategoriesView__initFields $this
    StoreThemeCategoriesView__uset_categoryInterface $this $l_categoryInterface
    return 0
}
def StoreThemeCategoriesView__new_1 [p_categoryInterface: int] {
    StoreThemeCategoriesView__clinit
    mut this = jnew $jcid_StoreThemeCategoriesView $jsize_StoreThemeCategoriesView
    StoreThemeCategoriesView__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreThemeCategoriesView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_toXmlNode_1__hO (StoreThemeCategoryView__new_1 (StoreThemeCategoriesView__uget_categoryInterface $this)) $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childArray = jm_toArray_0 (jm_getChildNodes_0 (StoreThemeCategoriesView__uget_categoryInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_childArray
    if true {
        mut l_i = 0
        mut jfirst_N68108 = true
        loop {
            if (not $jfirst_N68108) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68108 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_childCategoryInterface = jr_aget $l_childArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_childCategoryNode = jm_toXmlNode_1__hO (StoreThemeCategoriesView__new_1 $l_childCategoryInterface) $l_document
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hO $l_node $l_childCategoryNode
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

