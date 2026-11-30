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
# jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield NoTemplateTransformInfoObjectConfig logUtil
# jglobal NoTemplateTransformInfoObjectConfig__sinit int 0
def NoTemplateTransformInfoObjectConfig__clinit [] {
    if ((jgg "NoTemplateTransformInfoObjectConfig__sinit") != 0) {
        return 0
    }
    jgs "NoTemplateTransformInfoObjectConfig__sinit" 1
    TransformInfoObjectConfig__clinit
    return 0
}
def NoTemplateTransformInfoObjectConfig__initFields [this: int] {
    NoTemplateTransformInfoObjectConfig__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoTemplateTransformInfoObjectConfig__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TransformInfoObjectConfig__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoTemplateTransformInfoObjectConfig__initFields $this
    return 0
}
def NoTemplateTransformInfoObjectConfig__new_1 [p_transformInfoInterface: int] {
    NoTemplateTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_NoTemplateTransformInfoObjectConfig $jsize_NoTemplateTransformInfoObjectConfig
    NoTemplateTransformInfoObjectConfig__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoTemplateTransformInfoObjectConfig__init_2 [this: int, p_transformInfoInterface: int, p_document: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_document = $p_document
    TransformInfoObjectConfig__init_2 $this $l_transformInfoInterface $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoTemplateTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoTemplateTransformInfoObjectConfig__new_2 [p_transformInfoInterface: int, p_document: int] {
    NoTemplateTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_NoTemplateTransformInfoObjectConfig $jsize_NoTemplateTransformInfoObjectConfig
    NoTemplateTransformInfoObjectConfig__init_2 $this $p_transformInfoInterface $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoTemplateTransformInfoObjectConfig__init_3 [this: int, p_transformInfoInterface: int, p_name: int, p_type: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_name = $p_name
    mut l_type = $p_type
    TransformInfoObjectConfig__init_3 $this $l_transformInfoInterface $l_name $l_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoTemplateTransformInfoObjectConfig__initFields $this
    jm_setDocument_1__hO $this (jm_generate_1__hU $this (jm_toXmlDoc_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoTemplateTransformInfoObjectConfig__new_3 [p_transformInfoInterface: int, p_name: int, p_type: int] {
    NoTemplateTransformInfoObjectConfig__clinit
    mut this = jnew $jcid_NoTemplateTransformInfoObjectConfig $jsize_NoTemplateTransformInfoObjectConfig
    NoTemplateTransformInfoObjectConfig__init_3 $this $p_transformInfoInterface $p_name $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoTemplateTransformInfoObjectConfig__m_generate_1__pO [this: int, p_objectConfigDocument: int] {
    mut l_objectConfigDocument = $p_objectConfigDocument
    mut l_docString = XmlDocumentHelper__s_toString_1__hO $l_objectConfigDocument
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_cb8e3d315b272f2c" [73 110 105 116 105 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32])) $l_docString) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_storeName = jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewName = jm_getName_0 (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_VARKEY = jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jr_concat $l_VARKEY (jgetf_NAME (StoreFrontData__s_getInstance_0))) $l_storeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jr_concat $l_VARKEY (jgetf_OWNER (TransformInfoData__s_getInstance_0))) $l_viewName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pageName = jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 $this)) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jr_concat $l_VARKEY (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) $l_pageName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_replace = Replace__new_1 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS (jm_all_1__hS $l_replace $l_docString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e" [70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32])) (XmlDocumentHelper__s_toString_1__hO $l_newObjectConfigDocument)) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_newObjectConfigDocument
    return 0
}

