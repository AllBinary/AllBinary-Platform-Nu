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
# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
# jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
# jglobal InsertTemplateCustomizerTransformInfoObjectConfig__sinit int 0
def InsertTemplateCustomizerTransformInfoObjectConfig__clinit [] {
    if ((jgg "InsertTemplateCustomizerTransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "InsertTemplateCustomizerTransformInfoObjectConfig__sinit" 1
    NoTemplateTransformInfoObjectConfig__clinit
    return 0
}
def InsertTemplateCustomizerTransformInfoObjectConfig__initFields [this: int] {
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    NoTemplateTransformInfoObjectConfig__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields $this
    return 0
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_1 [p_transformInfoInterface: int] {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_InsertTemplateCustomizerTransformInfoObjectConfig $jsize_InsertTemplateCustomizerTransformInfoObjectConfig
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_2 [this: int, p_transformInfoInterface: int, p_document: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    NoTemplateTransformInfoObjectConfig__init_2 $this $l_transformInfoInterface $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hU $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_2 [p_transformInfoInterface: int, p_document: int] {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_InsertTemplateCustomizerTransformInfoObjectConfig $jsize_InsertTemplateCustomizerTransformInfoObjectConfig
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2 $this $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__init_3 [this: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    NoTemplateTransformInfoObjectConfig__init_3 $this $l_transformInfoInterface $l_name $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hU $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InsertTemplateCustomizerTransformInfoObjectConfig__new_3 [p_transformInfoInterface: int, p_name: int, p_type: int] {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_InsertTemplateCustomizerTransformInfoObjectConfig $jsize_InsertTemplateCustomizerTransformInfoObjectConfig
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3 $this $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS [this: int, p_aParentViewName: int] {
    mut l_aParentViewName = $p_aParentViewName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_48673b8a06b4fde5" [83 101 116 116 105 110 103 58 32])) $l_aParentViewName) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_document = jm_toXmlDoc_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_parentComponentsNodeList = jm_getElementsByTagName_1__hS $l_document (jgetf_NAME (TransformInfosData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_parentComponentsNodeList != 0) and ((jm_getLength_0 $l_parentComponentsNodeList) > 0)) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil $this) (jr_str (jr_lit "jls_200fbdc1c89064f4" [82 101 112 108 97 99 105 110 103])) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_componentNode = jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI $l_parentComponentsNodeList 0)) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_componentNode != 0) {
            jm_removeChild_1__hO $l_document $l_componentNode
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_appendChild_1__hU (jm_item_1__hI $l_parentComponentsNodeList 0) (jm_toXmlNode_1__hO (TransformInfoDomNodeView__new_1 $l_aParentViewName) $l_document)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil $this) (jr_str (jr_lit "jls_a020dbb9f30b30bf" [83 101 116 116 105 110 103])) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_objectConfigNode = jm_item_1__hI (jm_getElementsByTagName_1__hS $l_document (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_parentComponentsNode = jm_createElement_1__hS $l_document (jgetf_NAME (TransformInfosData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendChild_1__hO $l_objectConfigNode $l_parentComponentsNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1 $l_aParentViewName
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendChild_1__hU $l_parentComponentsNode (jm_toXmlNode_1__hO $l_transformInfoDomNodeView $l_document)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

