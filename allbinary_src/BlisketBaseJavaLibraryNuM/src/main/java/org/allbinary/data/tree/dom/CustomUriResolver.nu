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
# jclass CustomUriResolver extends Object implements URIResolver
# jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
# jglobal CustomUriResolver__sinit int 0
def CustomUriResolver__clinit [] {
    if ((jgg "CustomUriResolver__sinit") != 0) {
        return 0
    }
    jgs "CustomUriResolver__sinit" 1
    Object__clinit
    return 0
}
def CustomUriResolver__initFields [this: int] {
    CustomUriResolver__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomUriResolver__uset_uriResolverStrings $this (URIResolverStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomUriResolver__init_2 [this: int, p_path: int, p_basicURIResolver: int] {
    mut l_path = $p_path
    mut l_basicURIResolver = $p_basicURIResolver
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomUriResolver__initFields $this
    CustomUriResolver__uset_path $this $l_path
    CustomUriResolver__uset_basicURIResolver $this $l_basicURIResolver
    return 0
}
def CustomUriResolver__new_2 [p_path: int, p_basicURIResolver: int] {
    CustomUriResolver__clinit
    mut this = jnew $jcid_CustomUriResolver $jsize_CustomUriResolver
    CustomUriResolver__init_2 $this $p_path $p_basicURIResolver
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomUriResolver__m_resolve_2__pSS [this: int, p_href: int, p_base: int] {
    mut l_href = $p_href
    mut l_base = $p_base
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (CustomUriResolver__uget_path $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_href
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
            jm_append_1__hS $l_stringBuffer (jgetf_ATTEMPT (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_href
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_BASE (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_base
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NEW_PATH (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fileAbPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NOTE (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_URL_GLOBAL (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_REQUIRED_EXTENSION (CustomUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getExtension_0 (CustomUriResolver__uget_basicURIResolver $this))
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
def CustomUriResolver__m_toString_0 [this: int] {
    return (CustomUriResolver__uget_path $this)
    return 0
}

