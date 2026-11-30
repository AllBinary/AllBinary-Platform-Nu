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
# jpackage org.allbinary.business.category
# jclass CategoryComponent extends CategoryView implements TransformInterface
# jfield CategoryComponent NO_TYPE
# jglobal CategoryComponent__sinit int 0
def CategoryComponent__clinit [] {
    if ((jgg "CategoryComponent__sinit") != 0) {
        return 0
    }
    jgs "CategoryComponent__sinit" 1
    CategoryView__clinit
    return 0
}
def CategoryComponent__initFields [this: int] {
    CategoryComponent__uset_NO_TYPE $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryComponent__init_1 [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    CategoryView__init_1 $this $l_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryComponent__initFields $this
    return 0
}
def CategoryComponent__new_1 [p_categoryInterface: int] {
    CategoryComponent__clinit
    mut this = jnew $jcid_CategoryComponent $jsize_CategoryComponent
    CategoryComponent__init_1 $this $p_categoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryComponent__m_getTypeId_0 [this: int] {
    return (CategoryComponent__uget_NO_TYPE $this)
    return 0
}
def CategoryComponent__m_getTransformDocumentInterface_0 [this: int] {
    return 0
    return 0
}
def CategoryComponent__m_getTransformInfoInterface_0 [this: int] {
    return 0
    return 0
}
def CategoryComponent__m_setTransformDocumentInterface_1__pO [this: int, p_viewDocumentInterface: int] {
    mut l_viewDocumentInterface = $p_viewDocumentInterface
    return 0
}
def CategoryComponent__m_toXmlDoc_0 [this: int] {
    mut l_document = DomDocumentHelper__s_create_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_document (jm_toXmlNode_1__hO (CategoryView__new_1 (jm_getCategoryInterface_0 $this)) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_document
    return 0
}
def CategoryComponent__m_view_0 [this: int] {
    return 0
    return 0
}

