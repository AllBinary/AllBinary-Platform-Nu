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
# jclass BasicUriResolver extends Object implements URIResolver
# jfield BasicUriResolver logUtil uriResolverStrings extension
# jglobal BasicUriResolver__sinit int 0
def BasicUriResolver__clinit [] {
    if ((jgg "BasicUriResolver__sinit") != 0) {
        return 0
    }
    jgs "BasicUriResolver__sinit" 1
    Object__clinit
    return 0
}
def BasicUriResolver__initFields [this: int] {
    BasicUriResolver__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUriResolver__uset_uriResolverStrings $this (URIResolverStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicUriResolver__init_1 [this: int, p_extension: int] {
    mut l_extension = $p_extension
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicUriResolver__initFields $this
    BasicUriResolver__uset_extension $this $l_extension
    return 0
}
def BasicUriResolver__new_1 [p_extension: int] {
    BasicUriResolver__clinit
    mut this = jnew $jcid_BasicUriResolver $jsize_BasicUriResolver
    BasicUriResolver__init_1 $this $p_extension
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicUriResolver__m_getExtension_0 [this: int] {
    return (BasicUriResolver__uget_extension $this)
    return 0
}
def BasicUriResolver__m_resolve_2__pSS [this: int, p_href: int, p_base: int] {
    mut l_href = $p_href
    mut l_base = $p_base
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_href
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abPath = AbFilePath__new_1 (jm_toString_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_ATTEMPT (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_href
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_BASE (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_base
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NEW_PATH (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_abPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NOTE (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_URL_GLOBAL (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_REQUIRED_EXTENSION (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (BasicUriResolver__uget_extension $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (BasicUriResolver__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_RESOLVE (BasicUriResolver__uget_uriResolverStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) $l_abPath))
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
def BasicUriResolver__m_toString_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_IMPORT_URL (BasicUriResolver__uget_uriResolverStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_str (jr_lit "jls_0944fc8deaa0af01" [66 97 115 105 99 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

