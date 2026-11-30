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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
# jglobal TransformInfoDomNodeView__sinit int 0
def TransformInfoDomNodeView__clinit [] {
    if ((jgg "TransformInfoDomNodeView__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoDomNodeView__sinit" 1
    TransformInfoDomNode__clinit
    return 0
}
def TransformInfoDomNodeView__initFields [this: int] {
    return 0
}
def TransformInfoDomNodeView__init_2 [this: int, p_transformInfoInterface: int, p_mapping: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_mapping = $p_mapping
    TransformInfoDomNode__init_2 $this $l_transformInfoInterface $l_mapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDomNodeView__initFields $this
    return 0
}
def TransformInfoDomNodeView__new_2 [p_transformInfoInterface: int, p_mapping: int] {
    TransformInfoDomNodeView__clinit
    mut this = jnew $jcid_TransformInfoDomNodeView $jsize_TransformInfoDomNodeView
    TransformInfoDomNodeView__init_2 $this $p_transformInfoInterface $p_mapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoDomNodeView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TransformInfoDomNode__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDomNodeView__initFields $this
    return 0
}
def TransformInfoDomNodeView__new_1 [p_transformInfoInterface: int] {
    TransformInfoDomNodeView__clinit
    mut this = jnew $jcid_TransformInfoDomNodeView $jsize_TransformInfoDomNodeView
    TransformInfoDomNodeView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoDomNodeView__init_b_2 [this: int, p_name: int, p_mappedName: int] {
    mut l_name = $p_name
    mut l_mappedName = $p_mappedName
    TransformInfoDomNode__init_2 $this $l_name $l_mappedName
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDomNodeView__initFields $this
    return 0
}
def TransformInfoDomNodeView__new_b_2 [p_name: int, p_mappedName: int] {
    TransformInfoDomNodeView__clinit
    mut this = jnew $jcid_TransformInfoDomNodeView $jsize_TransformInfoDomNodeView
    TransformInfoDomNodeView__init_b_2 $this $p_name $p_mappedName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoDomNodeView__init_b_1 [this: int, p_name: int] {
    mut l_name = $p_name
    TransformInfoDomNode__init_2 $this $l_name 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDomNodeView__initFields $this
    return 0
}
def TransformInfoDomNodeView__new_b_1 [p_name: int] {
    TransformInfoDomNodeView__clinit
    mut this = jnew $jcid_TransformInfoDomNodeView $jsize_TransformInfoDomNodeView
    TransformInfoDomNodeView__init_b_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoDomNodeView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_subViewNode = jm_createElement_1__hS $l_document (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewNameAttr = jm_createAttribute_1__hS $l_document (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hS $l_viewNameAttr (jm_getName_0 (jm_getTransformInfoInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_componentNodeAttributes = jm_getAttributes_0 $l_subViewNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setNamedItem_1__hO $l_componentNodeAttributes $l_viewNameAttr
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getMappedName_0 $this) != 0) {
        mut l_mappedNameAttr = jm_createAttribute_1__hS $l_document (jgetf_MAPPED $l_transformInfoData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setValue_1__hU $l_mappedNameAttr (jm_getMappedName_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setNamedItem_1__hO $l_componentNodeAttributes $l_mappedNameAttr
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_subViewNode
    return 0
}

