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
# jpackage org.allbinary.data.tree.dom
# jclass StoreUriResolver extends Object implements URIResolver
# jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
# jglobal StoreUriResolver__sinit int 0
def StoreUriResolver__clinit [] {
    if ((jgg "StoreUriResolver__sinit") != 0) {
        return 0
    }
    jgs "StoreUriResolver__sinit" 1
    Object__clinit
    return 0
}
def StoreUriResolver__initFields [this: int] {
    StoreUriResolver__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreUriResolver__uset_uriResolverStrings $this (URIResolverStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreUriResolver__init_2 [this: int, p_parentTransformInfoInterface: int, p_basicURIResolver: int] {
    mut l_parentTransformInfoInterface = $p_parentTransformInfoInterface
    mut l_basicURIResolver = $p_basicURIResolver
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreUriResolver__initFields $this
    StoreUriResolver__uset_parentTransformInfoInterface $this $l_parentTransformInfoInterface
    StoreUriResolver__uset_basicURIResolver $this $l_basicURIResolver
    return 0
}
def StoreUriResolver__new_2 [p_parentTransformInfoInterface: int, p_basicURIResolver: int] {
    StoreUriResolver__clinit
    mut this = jnew $jcid_StoreUriResolver $jsize_StoreUriResolver
    StoreUriResolver__init_2 $this $p_parentTransformInfoInterface $p_basicURIResolver
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreUriResolver__m_resolve_2__pSS [this: int, p_href: int, p_base: int] {
    mut l_href = $p_href
    mut l_base = $p_base
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface $this
        jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getStoreName_0 $l_transformInfoHttpStoreInterface)) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) $l_href
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileAbPath = AbFilePath__new_1 (jm_toString_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_ATTEMPT (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_href
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_BASE (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_base
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NEW_PATH (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fileAbPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NOTE (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_URL_GLOBAL (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_REQUIRED_EXTENSION (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getExtension_0 (StoreUriResolver__uget_basicURIResolver $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (StoreUriResolver__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_RESOLVE (StoreUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) $l_fileAbPath))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_TransformerException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow (TransformerException__new_1 $l_e)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreUriResolver__m_toString_0 [this: int] {
    loop {
        return (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_str (jr_lit "jls_6ed4fb75008b47a1" [123 83 116 111 114 101 32 78 97 109 101 32 105 102 32 65 110 121 125 47 123 105 109 112 111 114 116 32 117 114 108 125])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_str (jr_lit "jls_cd5fabf8ee58681d" [83 116 111 114 101 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

