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
# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
# jglobal TransformInfoTag__sinit int 0
def TransformInfoTag__clinit [] {
    if ((jgg "TransformInfoTag__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoTag__sinit" 1
    ModifyTag__clinit
    return 0
}
def TransformInfoTag__initFields [this: int] {
    TransformInfoTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__init_0 [this: int] {
    ModifyTag__init_1 $this (TransformInfoRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoTag__initFields $this
    return 0
}
def TransformInfoTag__new_0 [] {
    TransformInfoTag__clinit
    mut this = jnew $jcid_TransformInfoTag $jsize_TransformInfoTag
    TransformInfoTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoTag__init_1 [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    ModifyTag__init_1 $this $l_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoTag__initFields $this
    return 0
}
def TransformInfoTag__new_1 [p_tagHelperFactoryInterface: int] {
    TransformInfoTag__clinit
    mut this = jnew $jcid_TransformInfoTag $jsize_TransformInfoTag
    TransformInfoTag__init_1 $this $p_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoTag__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_name $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_storeName $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (TransformInfoTag__uget_storeName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setObjectFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_objectFile $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_OBJECTFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setObject_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_anyType $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_OBJECT (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_anyType $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setTemplateFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_templateFile $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_templateFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setTemplate_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_template $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_TEMPLATE (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_template $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setDataFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_dataFile $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_DATAFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_dataFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setData_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_data $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_DATA (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_data $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setObjectConfigFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_objectConfigFile $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_OBJECTCONFIGFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectConfigFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setObjectConfig_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_objectConfig $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectConfig $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTag__m_setType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoTag__uset_type $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (OutputTypeData__s_getInstance_0)) (TransformInfoTag__uget_type $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoTag__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4bd686d06fd30ff9" [84 114 97 110 115 102 111 114 109 73 110 102 111 84 97 103 32 116 121 112 101 32 115 101 116 58 32])) (TransformInfoTag__uget_type $this)) $this (jr_str (jr_lit "jls_1ce358cc0793292d" [115 101 116 84 121 112 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoTag__m_getName_0 [this: int] {
    return (TransformInfoTag__uget_name $this)
    return 0
}
def TransformInfoTag__m_getObjectFile_0 [this: int] {
    return (TransformInfoTag__uget_objectFile $this)
    return 0
}
def TransformInfoTag__m_doStartTag_0 [this: int] {
    loop {
        return (ModifyTag__m_doStartTag_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformInfoTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TransformInfoTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

