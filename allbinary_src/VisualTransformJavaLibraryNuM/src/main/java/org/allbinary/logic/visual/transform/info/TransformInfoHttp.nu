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
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
# jglobal TransformInfoHttp__sinit int 0
def TransformInfoHttp__clinit [] {
    if ((jgg "TransformInfoHttp__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHttp__sinit" 1
    TransformInfo__clinit
    return 0
}
def TransformInfoHttp__initFields [this: int] {
    TransformInfoHttp__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__init_3 [this: int, p_propertiesHashMap: int, p_pageContext: int, p_crud: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    mut l_crud = $p_crud
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttp__initFields $this
    TransformInfoHttp__uset_abContext $this (AbContext__new_2 $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jr_str (jr_lit "jls_edfb5bada97e32fd" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 44 32 98 111 111 108 101 97 110 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_override_1__hO $this $l_propertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__new_3 [p_propertiesHashMap: int, p_pageContext: int, p_crud: int] {
    TransformInfoHttp__clinit
    mut this = jnew $jcid_TransformInfoHttp $jsize_TransformInfoHttp
    TransformInfoHttp__init_3 $this $p_propertiesHashMap $p_pageContext $p_crud
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttp__init_b_3 [this: int, p_request: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_request = $p_request
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttp__initFields $this
    TransformInfoHttp__uset_abContext $this (AbContext__new_2 $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jr_str (jr_lit "jls_1473c2bac3311014" [67 111 110 115 116 114 117 99 116 111 114 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_set_1__hU $this (jm_toHashMap_0 (RequestParams__new_1 $l_request))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_override_1__hO $this $l_propertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__new_b_3 [p_request: int, p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttp__clinit
    mut this = jnew $jcid_TransformInfoHttp $jsize_TransformInfoHttp
    TransformInfoHttp__init_b_3 $this $p_request $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttp__init_c_3 [this: int, p_databaseHashMap: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_databaseHashMap = $p_databaseHashMap
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttp__initFields $this
    TransformInfoHttp__uset_abContext $this (AbContext__new_2 $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jr_str (jr_lit "jls_c55f726bb2bdcc79" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_set_1__hO $this $l_databaseHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__new_c_3 [p_databaseHashMap: int, p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttp__clinit
    mut this = jnew $jcid_TransformInfoHttp $jsize_TransformInfoHttp
    TransformInfoHttp__init_c_3 $this $p_databaseHashMap $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttp__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttp__initFields $this
    TransformInfoHttp__uset_abContext $this (AbContext__new_2 $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jr_str (jr_lit "jls_30f23d99940e478d" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_set_1__hO $this $l_propertiesHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttp__clinit
    mut this = jnew $jcid_TransformInfoHttp $jsize_TransformInfoHttp
    TransformInfoHttp__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttp__init_1 [this: int, p_parentViewOfThisTransformInfoInterface: int] {
    mut l_parentViewOfThisTransformInfoInterface = $p_parentViewOfThisTransformInfoInterface
    TransformInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttp__initFields $this
    TransformInfoHttp__uset_abContext $this (AbContext__new_2 (jm_getPropertiesHashMap_0 $l_parentViewOfThisTransformInfoInterface) (jm_getPageContext_0 $l_parentViewOfThisTransformInfoInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttp__new_1 [p_parentViewOfThisTransformInfoInterface: int] {
    TransformInfoHttp__clinit
    mut this = jnew $jcid_TransformInfoHttp $jsize_TransformInfoHttp
    TransformInfoHttp__init_1 $this $p_parentViewOfThisTransformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttp__m_set_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_transformInfoData = TransformInfoData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_NAME $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStoreName_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObjectFile_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_OBJECTFILENAME $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setObject_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_OBJECT $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_objectConfigString = jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIG $l_transformInfoData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValidRequired_3__hSII $l_stringValidationUtil $l_objectConfigString 10 (AbSqlData__sget_MAXBLOB)) != 0) {
        jm_setObjectConfig_1__hS $this $l_objectConfigString
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setObjectConfig_1__hS $this (jm_toString_0 (TransformInfoObjectConfig__new_1 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((jm_isEmpty_1__hO $l_stringValidationUtil (jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData))) != 0) { 0 } else { 1 }) != 0) {
        jm_setObjectConfigFile_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_OBJECTCONFIGFILENAME $l_transformInfoData))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setTemplateFile_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_TEMPLATEFILENAME $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTemplate_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_TEMPLATE $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDataFile_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_DATAFILENAME $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setData_1__hO $this (jm_get_1__hS $l_hashMap (jgetf_DATA $l_transformInfoData))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hUOS (TransformInfoHttp__uget_logUtil $this) (jm_log_0 $this) $this (jr_str (jr_lit "jls_dd973e016f0a8067" [115 101 116 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoHttp__m_getWeblisketSession_0 [this: int] {
    return (jm_getWeblisketSession_0 (TransformInfoHttp__uget_abContext $this))
    return 0
}
def TransformInfoHttp__m_getPageContext_0 [this: int] {
    return (jm_getPageContext_0 (TransformInfoHttp__uget_abContext $this))
    return 0
}
def TransformInfoHttp__m_getPropertiesHashMap_0 [this: int] {
    return (jm_getPropertiesHashMap_0 (TransformInfoHttp__uget_abContext $this))
    return 0
}
def TransformInfoHttp__m_getTemplateFilePath_0 [this: int] {
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getTemplateFile_0 $this))
    return 0
}
def TransformInfoHttp__m_getObjectConfigFilePath_0 [this: int] {
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getObjectConfigFile_0 $this))
    return 0
}
def TransformInfoHttp__m_getDataFilePath_0 [this: int] {
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getDataFile_0 $this))
    return 0
}

