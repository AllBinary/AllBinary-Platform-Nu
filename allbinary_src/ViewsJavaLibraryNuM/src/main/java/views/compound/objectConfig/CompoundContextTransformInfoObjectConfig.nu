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
# jpackage views.compound.objectConfig
# jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jfield CompoundContextTransformInfoObjectConfig logUtil
# jglobal CompoundContextTransformInfoObjectConfig__sinit int 0
def CompoundContextTransformInfoObjectConfig__clinit [] {
    if ((jgg "CompoundContextTransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "CompoundContextTransformInfoObjectConfig__sinit" 1
    GenericStoreTransformInfoObjectConfig__clinit
    return 0
}
def CompoundContextTransformInfoObjectConfig__initFields [this: int] {
    CompoundContextTransformInfoObjectConfig__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundContextTransformInfoObjectConfig__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2 $this $l_abeClientInformation $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundContextTransformInfoObjectConfig__initFields $this
    return 0
}
def CompoundContextTransformInfoObjectConfig__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    CompoundContextTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_CompoundContextTransformInfoObjectConfig $jsize_CompoundContextTransformInfoObjectConfig
    CompoundContextTransformInfoObjectConfig__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundContextTransformInfoObjectConfig__init_3 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    GenericStoreTransformInfoObjectConfig__init_3 $this $l_abeClientInformation $l_transformInfoInterface $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundContextTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hU $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundContextTransformInfoObjectConfig__new_3 [p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    CompoundContextTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_CompoundContextTransformInfoObjectConfig $jsize_CompoundContextTransformInfoObjectConfig
    CompoundContextTransformInfoObjectConfig__init_3 $this $p_abeClientInformation $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundContextTransformInfoObjectConfig__init_4 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    GenericStoreTransformInfoObjectConfig__init_4 $this $l_abeClientInformation $l_transformInfoInterface $l_name $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundContextTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hU $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompoundContextTransformInfoObjectConfig__new_4 [p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    CompoundContextTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_CompoundContextTransformInfoObjectConfig $jsize_CompoundContextTransformInfoObjectConfig
    CompoundContextTransformInfoObjectConfig__init_4 $this $p_abeClientInformation $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundContextTransformInfoObjectConfig__m_get_0 [this: int] {
    mut l_storeName = jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_templateNameOverride = jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_templateNameOverride
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (RootTransformInfoData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_rootComponentInterface = jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation $this) (jm_toString_0 $l_stringBuffer) (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewVector = jm_getTransformDomNodes_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_16949afddc2239b9" [82 111 111 116 32 86 105 101 119 32 67 97 108 108 101 100 32 119 105 116 104 58 32])) (jr_strOfLong (jm_size_0 $l_viewVector))) $this (jr_str (jr_lit "jls_430cc90411766328" [103 101 116 40 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_rootView = jm_view_0 $l_rootComponentInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_startXMLHeader = jr_str (jr_lit "jls_1e86fce006a0ebfa" [60 120 115 108 58 116 101 120 116 32 100 105 115 97 98 108 101 45 111 117 116 112 117 116 45 101 115 99 97 112 105 110 103 61 34 121 101 115 34 32 62 60 33 91 67 68 65 84 65 91])
    mut l_endXMLHeader = jr_str (jr_lit "jls_ee2b1fba65df0147" [93 93 62 60 47 120 115 108 58 116 101 120 116 62])
    mut l_size = jm_size_0 $l_viewVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73973 = true
        loop {
            if (not $jfirst_N73973) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73973 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_objectConfigTransformInfoDomNode = jm_get_1__hI $l_viewVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_templateKey = jm_getReplaceKey_0 $l_objectConfigTransformInfoDomNode
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_componentInterface = jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation $this) (jm_getName_0 (jm_getTransformInfoInterface_0 $l_objectConfigTransformInfoDomNode)) (jm_getTransformInfoInterface_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_replacementViewString = jm_view_0 $l_componentInterface
            if ((jgg "jexc") != 0) {
                break
            }
            $l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS $l_replacementViewString
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_startXMLHeader
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_replacementViewString
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_endXMLHeader
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_templateValue = jm_toString_0 $l_stringBuffer
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_faaf2b2db8af1531" [82 101 112 108 97 99 105 110 103 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_templateKey
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0" [32 119 105 116 104 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_templateValue
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_replace = Replace__new_2 $l_templateKey $l_templateValue
            if ((jgg "jexc") != 0) {
                break
            }
            $l_rootView = jm_all_1__hS $l_replace $l_rootView
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b12089f470591b0e" [69 110 100 58 32 82 101 115 117 108 116 32 111 102 32 97 32 99 111 109 112 111 117 110 100 32 118 105 101 119 58 32])) $l_rootView) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_rootView
    return 0
}
def CompoundContextTransformInfoObjectConfig__m_createInputStream_0 [this: int] {
    mut l_completeTemplateViewBytes = jm_getBytes_0 (jm_get_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bais = ByteArrayInputStream__new_1 $l_completeTemplateViewBytes
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f" [84 101 109 112 108 97 116 101 58 32])) (jm_toString_0 (jr_newString1 $l_completeTemplateViewBytes))) $this (jr_str (jr_lit "jls_50860da002e6e439" [99 114 101 97 116 101 73 110 112 117 116 83 116 114 101 97 109 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_bais
    return 0
}

