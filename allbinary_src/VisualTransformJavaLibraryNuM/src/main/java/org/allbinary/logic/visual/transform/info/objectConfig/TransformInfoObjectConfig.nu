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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
# jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
# jglobal TransformInfoObjectConfig__sinit int 0
def TransformInfoObjectConfig__clinit [] {
    if ((jgg "TransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectConfig__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoObjectConfig__initFields [this: int] {
    TransformInfoObjectConfig__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfig__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfig__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfig__initFields $this
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface $this $l_transformInfoInterface
    jm_createDocument_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c" [10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_f7f7bab04eea1a86" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoObjectConfig__new_1 [p_transformInfoInterface: int] {
    TransformInfoObjectConfig__clinit
    mut this = jnew $jcid_TransformInfoObjectConfig $jsize_TransformInfoObjectConfig
    TransformInfoObjectConfig__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfig__init_2 [this: int, p_transformInfoInterface: int, p_document: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfig__initFields $this
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface $this $l_transformInfoInterface
    TransformInfoObjectConfig__uset_document $this $l_document
    mut l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (OutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_node != 0) {
        jm_setOutputTypeName_1__hS $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c" [10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_a5981a0e50c1ccd0" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 68 111 99 117 109 101 110 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoObjectConfig__new_2 [p_transformInfoInterface: int, p_document: int] {
    TransformInfoObjectConfig__clinit
    mut this = jnew $jcid_TransformInfoObjectConfig $jsize_TransformInfoObjectConfig
    TransformInfoObjectConfig__init_2 $this $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfig__init_3 [this: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfig__initFields $this
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface $this $l_transformInfoInterface
    jm_createDocument_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_configNameAttr = jm_createAttribute_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hS $l_configNameAttr $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigNode = jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_objectConfigNode $l_configNameAttr
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c" [10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_1fdff0af95cb5f09" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 110 97 109 101 44 32 116 121 112 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoObjectConfig__new_3 [p_transformInfoInterface: int, p_name: int, p_type: int] {
    TransformInfoObjectConfig__clinit
    mut this = jnew $jcid_TransformInfoObjectConfig $jsize_TransformInfoObjectConfig
    TransformInfoObjectConfig__init_3 $this $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfig__m_createDocument_0 [this: int] {
    TransformInfoObjectConfig__uset_document $this (DomDocumentHelper__s_create_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigNode = jm_createElement_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO (TransformInfoObjectConfig__uget_document $this) $l_objectConfigNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfig__m_getTransformInfoInterface_0 [this: int] {
    return (TransformInfoObjectConfig__uget_ownerTransformInfoInterface $this)
    return 0
}
def TransformInfoObjectConfig__m_toXmlDoc_0 [this: int] {
    return (TransformInfoObjectConfig__uget_document $this)
    return 0
}
def TransformInfoObjectConfig__m_setDocument_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    TransformInfoObjectConfig__uset_document $this $l_document
    return 0
}
def TransformInfoObjectConfig__m_containsView_1__pO [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_objectConfigNode = jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewNodeList = jm_getChildNodes_0 $l_objectConfigNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberOfViews = jm_getLength_0 $l_viewNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73165 = true
        loop {
            if (not $jfirst_N73165) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73165 = false
            if (not ($l_index < $l_numberOfViews)) {
                break
            }
            mut l_viewNode = jm_item_1__hI $l_viewNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_viewAttributes = jm_getAttributes_0 $l_viewNode
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_attrNode = jm_getNamedItem_1__hS $l_viewAttributes (jgetf_NAME (TransformInfoData__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hU (jm_getName_0 $l_transformInfoInterface) (jm_getValue_0 $l_attrNode)) == 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def TransformInfoObjectConfig__m_getTemplateAttributes_0 [this: int] {
    mut l_componentNode = jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getAttributes_0 $l_componentNode)
    return 0
}
def TransformInfoObjectConfig__m_getName_0 [this: int] {
    mut l_attrNode = jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getValue_0 $l_attrNode)
    return 0
}
def TransformInfoObjectConfig__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_attrNode = jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setValue_1__hS $l_attrNode $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfig__m_getNodeVector_1__pS [this: int, p_nodeName: int] {
    mut l_nodeName = $p_nodeName
    mut l_componentsNodeList = jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) $l_nodeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_componentsNodeList != 0) and ((jm_getLength_0 $l_componentsNodeList) > 0)) {
        mut l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI $l_componentsNodeList 0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_numberOfViews = jm_size_0 $l_viewNodeVector
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6cf1985fbf26baa2" [78 117 109 98 101 114 32 79 102 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer $l_nodeName
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ebb9351aa7b19517" [32 78 111 100 101 115 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer $l_numberOfViews
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_5a7d9a7fdde12a9b" [103 101 116 78 111 100 101 86 101 99 116 111 114 40 110 111 100 101 110 97 109 101 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_viewNodeVector
    }
    return (BasicArrayListD__new_0)
    return 0
}
def TransformInfoObjectConfig__m_getTransformDomNodes_1__pS [this: int, p_nodeName: int] {
    mut l_nodeName = $p_nodeName
    mut l_viewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewNodeVector = jm_getNodeVector_1__hS $this $l_nodeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_viewNodeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74757 = true
        loop {
            if (not $jfirst_N74757) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74757 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_viewNode = jm_get_1__hI $l_viewNodeVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_viewVector (TransformInfoDomNode__new_1 $l_viewNode)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_viewVector
    return 0
}
def TransformInfoObjectConfig__m_getTransforms_1__pS [this: int, p_nodeName: int] {
    mut l_nodeName = $p_nodeName
    mut l_viewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewNodeVector = jm_getNodeVector_1__hS $this $l_nodeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_viewNodeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75154 = true
        loop {
            if (not $jfirst_N75154) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75154 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_viewNode = jm_get_1__hI $l_viewNodeVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU $l_viewVector (jm_getTransformInfoInterface_0 (TransformInfoDomNode__new_1 $l_viewNode))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_viewVector
    return 0
}
def TransformInfoObjectConfig__m_getTransformsGroup_1__pS [this: int, p_group: int] {
    mut l_group = $p_group
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_13c66f4c79515cee" [83 116 97 114 116 101 100 58 32])) $l_group) $this (jr_str (jr_lit "jls_39a626f2f67230c7" [103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_viewVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_GROUP = jgetf_GROUP (TransformInfosData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_componentsNodeList = jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) $l_GROUP
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_componentsNodeList != 0) and ((jm_getLength_0 $l_componentsNodeList) > 0)) {
        mut l_componentsNode = jm_item_1__hI $l_componentsNodeList 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_length = jm_getLength_0 $l_componentsNodeList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N76007 = true
            loop {
                if (not $jfirst_N76007) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76007 = false
                if (not ($l_index < $l_length)) {
                    break
                }
                mut l_node = jm_item_1__hI $l_componentsNodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_attributes = jm_getAttributes_0 $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_attrNode = jm_getNamedItem_1__hS $l_attributes $l_GROUP
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_value = jm_getValue_0 $l_attrNode
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS $l_value $l_group) == 0) {
                    $l_componentsNode = $l_node
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 $l_componentsNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_numberOfViews = jm_size_0 $l_viewNodeVector
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_deb47706bd22c28c" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32])) (jr_strOfLong $l_numberOfViews)) $this (jr_str (jr_lit "jls_39a626f2f67230c7" [103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_size = jm_size_0 $l_viewNodeVector
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N76645 = true
            loop {
                if (not $jfirst_N76645) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76645 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_viewNode = jm_get_1__hI $l_viewNodeVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_viewVector (TransformInfoDomNode__new_1 $l_viewNode)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            if ($l_componentsNodeList == 0) {
                jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jr_str (jr_lit "jls_6d18f19d24a8ecba" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 78 85 76 76])) $this (jr_str (jr_lit "jls_39a626f2f67230c7" [103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jr_str (jr_lit "jls_09e46c20c2ea9575" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 48])) $this (jr_str (jr_lit "jls_39a626f2f67230c7" [103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return $l_viewVector
    return 0
}
def TransformInfoObjectConfig__m_getTransformDomNodes_0 [this: int] {
    return (jm_getTransformDomNodes_1__hS $this (jgetf_GROUP (TransformInfosData__s_getInstance_0)))
    return 0
}
def TransformInfoObjectConfig__m_getTransforms_0 [this: int] {
    return (jm_getTransforms_1__hS $this (jgetf_NAME (TransformInfosData__s_getInstance_0)))
    return 0
}
def TransformInfoObjectConfig__m_getGroupTransforms_0 [this: int] {
    return (jm_getTransforms_1__hS $this (jgetf_GROUP (TransformInfosData__s_getInstance_0)))
    return 0
}
def TransformInfoObjectConfig__m_getParentTransforms_0 [this: int] {
    return (jm_getTransforms_1__hS $this (jgetf_PARENT (TransformInfoData__s_getInstance_0)))
    return 0
}
def TransformInfoObjectConfig__m_getRootNode_0 [this: int] {
    return (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0)
    return 0
}
def TransformInfoObjectConfig__m_setOutputTypeName_1__pS [this: int, p_outputTypeName: int] {
    mut l_outputTypeName = $p_outputTypeName
    TransformInfoObjectConfig__uset_outputTypeName $this $l_outputTypeName
    return 0
}
def TransformInfoObjectConfig__m_getOutputTypeName_0 [this: int] {
    return (TransformInfoObjectConfig__uget_outputTypeName $this)
    return 0
}
def TransformInfoObjectConfig__m_getInputOutputTypeName_0 [this: int] {
    mut l_node = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
    return 0
}
def TransformInfoObjectConfig__m_getInputOutputTypeFile_0 [this: int] {
    mut l_node = DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
    return 0
}
def TransformInfoObjectConfig__m_getImportUriPath_0 [this: int] {
    mut l_node = DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (XslData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
    return 0
}
def TransformInfoObjectConfig__m_toString_0 [this: int] {
    loop {
        if ((TransformInfoObjectConfig__uget_document $this) != 0) {
            return (XmlDocumentHelper__s_toString_1__hO (TransformInfoObjectConfig__uget_document $this))
        } else {
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil $this) (jr_str (jr_lit "jls_34ba7050af0e8ceb" [68 79 77 32 68 111 99 117 109 101 110 116 32 101 114 114 111 114])) $this (jgetf_TOSTRING (TransformInfoObjectConfig__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

