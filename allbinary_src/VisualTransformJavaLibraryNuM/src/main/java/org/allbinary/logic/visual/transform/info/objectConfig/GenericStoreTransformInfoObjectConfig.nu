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
# jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
# jglobal GenericStoreTransformInfoObjectConfig__sinit int 0
def GenericStoreTransformInfoObjectConfig__clinit [] {
    if ((jgg "GenericStoreTransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "GenericStoreTransformInfoObjectConfig__sinit" 1
    TransformInfoObjectConfig__clinit
    return 0
}
def GenericStoreTransformInfoObjectConfig__initFields [this: int] {
    GenericStoreTransformInfoObjectConfig__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericStoreTransformInfoObjectConfig__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    TransformInfoObjectConfig__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericStoreTransformInfoObjectConfig__initFields $this
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation $this $l_abeClientInformation
    return 0
}
def GenericStoreTransformInfoObjectConfig__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    GenericStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_GenericStoreTransformInfoObjectConfig $jsize_GenericStoreTransformInfoObjectConfig
    GenericStoreTransformInfoObjectConfig__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericStoreTransformInfoObjectConfig__init_3 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    TransformInfoObjectConfig__init_2 $this $l_transformInfoInterface $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericStoreTransformInfoObjectConfig__initFields $this
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation $this $l_abeClientInformation
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericStoreTransformInfoObjectConfig__new_3 [p_abeClientInformation: int, p_transformInfoInterface: int, p_document: int] {
    GenericStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_GenericStoreTransformInfoObjectConfig $jsize_GenericStoreTransformInfoObjectConfig
    GenericStoreTransformInfoObjectConfig__init_3 $this $p_abeClientInformation $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericStoreTransformInfoObjectConfig__init_4 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    TransformInfoObjectConfig__init_3 $this $l_transformInfoInterface $l_name $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericStoreTransformInfoObjectConfig__initFields $this
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation $this $l_abeClientInformation
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericStoreTransformInfoObjectConfig__new_4 [p_abeClientInformation: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    GenericStoreTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_GenericStoreTransformInfoObjectConfig $jsize_GenericStoreTransformInfoObjectConfig
    GenericStoreTransformInfoObjectConfig__init_4 $this $p_abeClientInformation $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericStoreTransformInfoObjectConfig__m_generate_1__pO [this: int, p_objectConfigDocument: int] {
    mut l_objectConfigDocument = $p_objectConfigDocument
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getTransformInfoInterface_0 $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO $l_objectConfigDocument
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_replaceHashMap = jm_createReplaceHashMap_2__hOS $this $l_transformInfoHttpStoreInterface $l_objectConfigDocumentString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_generate_2__hSO $this $l_objectConfigDocumentString $l_replaceHashMap)
    return 0
}
def GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS [this: int, p_transformInfoHttpStoreInterface: int, p_objectConfigDocumentString: int] {
    mut l_transformInfoHttpStoreInterface = $p_transformInfoHttpStoreInterface
    mut l_objectConfigDocumentString = $p_objectConfigDocumentString
    mut l_storeName = jm_getStoreName_0 $l_transformInfoHttpStoreInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_2__hOS $this $l_transformInfoHttpStoreInterface $l_objectConfigDocumentString
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jr_concat (jgetf_VARKEY $l_transformInfoObjectConfigData) (jgetf_NAME (StoreFrontData__s_getInstance_0))) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pageName = jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 $this)) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jr_concat (jgetf_VARKEY $l_transformInfoObjectConfigData) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) $l_pageName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS [this: int, p_transformInfoHttpStoreInterface: int, p_objectConfigDocumentString: int] {
    mut l_transformInfoHttpStoreInterface = $p_transformInfoHttpStoreInterface
    mut l_objectConfigDocumentString = $p_objectConfigDocumentString
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_getStoreName_0 $l_transformInfoHttpStoreInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_propertiesHashMap = jm_getPropertiesHashMap_0 $l_transformInfoHttpStoreInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_templateNameOverride = jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS $l_propertiesHashMap (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a0108f803cec5440" [84 101 109 112 108 97 116 101 78 97 109 101 79 118 101 114 114 105 100 101 58 32])) $l_templateNameOverride) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_templateNameStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_templateNameStringBuffer $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_templateNameStringBuffer $l_templateNameOverride
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_templateNameStringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_templateNameStringBuffer (RootTransformInfoData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_templateNameKey = jr_concat (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_OWNER (TransformInfoData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_indexOf_1__hS $l_objectConfigDocumentString $l_templateNameKey) != (-1)) {
        mut l_templateInterface = jm_getInstance_4__hOSUU (TransformTemplateFactory__s_getInstance_0) (GenericStoreTransformInfoObjectConfig__uget_abeClientInformation $this) (jm_toString_0 $l_templateNameStringBuffer) (jm_getPropertiesHashMap_0 $l_transformInfoHttpStoreInterface) (jm_getPageContext_0 $l_transformInfoHttpStoreInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_selectedTemplate = jm_getName_0 $l_templateInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hSS $l_hashMap $l_templateNameKey $l_selectedTemplate
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_hashMap
    return 0
}
def GenericStoreTransformInfoObjectConfig__m_generate_2__pSO [this: int, p_objectConfigDocumentString: int, p_hashMap: int] {
    mut l_objectConfigDocumentString = $p_objectConfigDocumentString
    mut l_hashMap = $p_hashMap
    mut l_replace = Replace__new_1 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS (jm_all_1__hS $l_replace $l_objectConfigDocumentString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e" [70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32])) (XmlDocumentHelper__s_toString_1__hO $l_newObjectConfigDocument)) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_newObjectConfigDocument
    return 0
}

