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
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
# jglobal TransformInfoPropertiesFactory__sinit int 0
# jglobal TransformInfoPropertiesFactory__sv_instance int 0
def TransformInfoPropertiesFactory__sget_instance [] {
    TransformInfoPropertiesFactory__clinit
    return (jgg "TransformInfoPropertiesFactory__sv_instance")
}
def TransformInfoPropertiesFactory__sset_instance [v: int] {
    TransformInfoPropertiesFactory__clinit
    jgs "TransformInfoPropertiesFactory__sv_instance" $v
    return $v
}
def TransformInfoPropertiesFactory__clinit [] {
    if ((jgg "TransformInfoPropertiesFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoPropertiesFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoPropertiesFactory__sv_instance" (TransformInfoPropertiesFactory__new_0)
    return 0
}
def TransformInfoPropertiesFactory__initFields [this: int] {
    TransformInfoPropertiesFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoPropertiesFactory__s_getInstance_0 [] {
    TransformInfoPropertiesFactory__clinit
    return (TransformInfoPropertiesFactory__sget_instance)
    return 0
}
def TransformInfoPropertiesFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoPropertiesFactory__initFields $this
    return 0
}
def TransformInfoPropertiesFactory__new_0 [] {
    TransformInfoPropertiesFactory__clinit
    mut this = jnew $jcid_TransformInfoPropertiesFactory $jsize_TransformInfoPropertiesFactory
    TransformInfoPropertiesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoPropertiesFactory__m_getInstance_1__pO [this: int, p_node: int] {
    mut l_node = $p_node
    mut l_transformInfoChildNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attributes = jm_getAttributes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attrNode = jm_getNamedItem_1__hS $l_attributes (jgetf_NAME $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = jm_getValue_0 $l_attrNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoPropertiesFactory__uget_logUtil $this) (jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_5cd0caa2c876cc37" [32 86 105 101 119 32 78 97 109 101 58 32]))) $l_name) $this (jr_str (jr_lit "jls_9a5b38768899aafe" [116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO (jgetf_LABEL $l_transformInfoData) $l_transformInfoChildNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_label = DomNodeHelper__s_getTextNodesValue_1__hO $l_labelNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_label == 0) {
        $l_label = $l_name
    }
    mut l_descriptionNode = DomSearchHelper__s_getNode_2__hSO (jgetf_DESCRIPTION $l_transformInfoData) $l_transformInfoChildNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_description = DomNodeHelper__s_getTextNodesValue_1__hO $l_descriptionNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectFileNode = DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME $l_transformInfoData) $l_transformInfoChildNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO $l_objectFileNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData) $l_transformInfoChildNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO $l_objectConfigFileNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_templateFileNode = DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME $l_transformInfoData) $l_transformInfoChildNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO $l_templateFileNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformInfoProperties = TransformInfoProperties__new_6 $l_name $l_label $l_description $l_objectFileName $l_objectConfigFileName $l_templateFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_transformInfoProperties
    return 0
}

