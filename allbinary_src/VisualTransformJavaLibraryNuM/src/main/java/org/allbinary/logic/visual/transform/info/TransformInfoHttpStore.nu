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
# jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
# jfield TransformInfoHttpStore logUtil
# jglobal TransformInfoHttpStore__sinit int 0
def TransformInfoHttpStore__clinit [] {
    if ((jgg "TransformInfoHttpStore__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHttpStore__sinit" 1
    TransformInfoHttp__clinit
    return 0
}
def TransformInfoHttpStore__initFields [this: int] {
    TransformInfoHttpStore__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttpStore__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfoHttp__init_3 $this $l_propertiesHashMap $l_pageContext 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpStore__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformInfoHttpStore__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttpStore__clinit
    mut this = jnew $jcid_TransformInfoHttpStore $jsize_TransformInfoHttpStore
    TransformInfoHttpStore__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpStore__init_3 [this: int, p_databaseHashMap: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_databaseHashMap = $p_databaseHashMap
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfoHttp__init_3 $this $l_databaseHashMap $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpStore__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fffbaf93be064e77" [68 97 116 97 98 97 115 101 32 72 97 115 104 77 97 112 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_databaseHashMap)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_25f671d4d4a9d195" [10 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_propertiesHashMap)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_5f721585b518d4a7" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 32 44 32 80 97 103 101 67 111 110 116 101 120 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setStoreName_1__hO $this (jm_get_1__hS $l_databaseHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttpStore__new_3 [p_databaseHashMap: int, p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttpStore__clinit
    mut this = jnew $jcid_TransformInfoHttpStore $jsize_TransformInfoHttpStore
    TransformInfoHttpStore__init_3 $this $p_databaseHashMap $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpStore__init_b_3 [this: int, p_storeFrontInterface: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TransformInfoHttp__init_2 $this $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpStore__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setStoreName_1__hS $this (jm_getName_0 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttpStore__new_b_3 [p_storeFrontInterface: int, p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttpStore__clinit
    mut this = jnew $jcid_TransformInfoHttpStore $jsize_TransformInfoHttpStore
    TransformInfoHttpStore__init_b_3 $this $p_storeFrontInterface $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpStore__m_getPath_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getStoreName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def TransformInfoHttpStore__m_getTemplateFilePath_0 [this: int] {
    return (AbPath__new_2 (jm_getPath_0 $this) (jm_getTemplateFile_0 $this))
    return 0
}
def TransformInfoHttpStore__m_getObjectConfigFilePath_0 [this: int] {
    return (AbPath__new_2 (jm_getPath_0 $this) (jm_getObjectConfigFile_0 $this))
    return 0
}
def TransformInfoHttpStore__m_getDataFilePath_0 [this: int] {
    return (AbPath__new_2 (jm_getPath_0 $this) (jm_getDataFile_0 $this))
    return 0
}
def TransformInfoHttpStore__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TransformInfoHttp__m_setStoreName_1__hS $this $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoHttpStore__m_getStoreName_0 [this: int] {
    return (TransformInfoHttp__m_getStoreName_0 $this)
    return 0
}

