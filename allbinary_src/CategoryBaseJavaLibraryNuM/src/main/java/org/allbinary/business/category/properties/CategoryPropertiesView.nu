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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesView extends Object implements DomNodeInterface
# jfield CategoryPropertiesView categoryPropertiesInterface
# jglobal CategoryPropertiesView__sinit int 0
def CategoryPropertiesView__clinit [] {
    if ((jgg "CategoryPropertiesView__sinit") != 0) {
        return 0
    }
    jgs "CategoryPropertiesView__sinit" 1
    Object__clinit
    return 0
}
def CategoryPropertiesView__initFields [this: int] {
    return 0
}
def CategoryPropertiesView__init_1 [this: int, p_categoryPropertiesInterface: int] {
    mut l_categoryPropertiesInterface = $p_categoryPropertiesInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryPropertiesView__initFields $this
    CategoryPropertiesView__uset_categoryPropertiesInterface $this $l_categoryPropertiesInterface
    return 0
}
def CategoryPropertiesView__new_1 [p_categoryPropertiesInterface: int] {
    CategoryPropertiesView__clinit
    mut this = jnew $jcid_CategoryPropertiesView $jsize_CategoryPropertiesView
    CategoryPropertiesView__init_1 $this $p_categoryPropertiesInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryPropertiesView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_categoryNode = jm_createElement_1__hS $l_document (jgetf_NAME (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newCategoryNode = $l_categoryNode
    jm_setAttribute_2__hSS $l_newCategoryNode (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getValue_0 (CategoryPropertiesView__uget_categoryPropertiesInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_categoryNode
    return 0
}

