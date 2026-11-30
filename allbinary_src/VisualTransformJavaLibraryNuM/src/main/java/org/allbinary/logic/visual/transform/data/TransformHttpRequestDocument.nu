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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
# jglobal TransformHttpRequestDocument__sinit int 0
# jglobal TransformHttpRequestDocument__sv_language int 0
def TransformHttpRequestDocument__sget_language [] {
    TransformHttpRequestDocument__clinit
    return (jgg "TransformHttpRequestDocument__sv_language")
}
def TransformHttpRequestDocument__sset_language [v: int] {
    TransformHttpRequestDocument__clinit
    jgs "TransformHttpRequestDocument__sv_language" $v
    return $v
}
# jglobal TransformHttpRequestDocument__sv_local int 0
def TransformHttpRequestDocument__sget_local [] {
    TransformHttpRequestDocument__clinit
    return (jgg "TransformHttpRequestDocument__sv_local")
}
def TransformHttpRequestDocument__sset_local [v: int] {
    TransformHttpRequestDocument__clinit
    jgs "TransformHttpRequestDocument__sv_local" $v
    return $v
}
def TransformHttpRequestDocument__clinit [] {
    if ((jgg "TransformHttpRequestDocument__sinit") != 0) {
        return 0
    }
    jgs "TransformHttpRequestDocument__sinit" 1
    Object__clinit
    jgs "TransformHttpRequestDocument__sv_language" (jr_str (jr_lit "jls_80605705e4d20797" [101 110]))
    jgs "TransformHttpRequestDocument__sv_local" (jr_str (jr_lit "jls_bc63fa823c2a8e82" [85 83]))
    return 0
}
def TransformHttpRequestDocument__initFields [this: int] {
    TransformHttpRequestDocument__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformHttpRequestDocument__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformHttpRequestDocument__init_2 [this: int, p_pageContext: int, p_weblisketSession: int] {
    mut l_pageContext = $p_pageContext
    mut l_weblisketSession = $p_weblisketSession
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformHttpRequestDocument__initFields $this
    loop {
        mut l_contentType = jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (jm_getRequest_0 $l_pageContext)
        if ((jgg "jexc") != 0) {
            break
        }
        TransformHttpRequestDocument__uset_document $this (DomDocumentHelper__s_create_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_contentTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) $l_contentType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_languageTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) (TransformHttpRequestDocument__uget_language $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_localTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) (TransformHttpRequestDocument__uget_local $this)
        if ((jgg "jexc") != 0) {
            break
        }
        TransformHttpRequestDocument__uset_baseNode $this $l_localTypeNode
        jm_appendChild_1__hO $l_languageTypeNode $l_localTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_contentTypeNode $l_languageTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document $this) $l_contentTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hOOS (TransformHttpRequestDocument__uget_logUtil $this) (jm_log_0 $this) $this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil $this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformHttpRequestDocument__new_2 [p_pageContext: int, p_weblisketSession: int] {
    TransformHttpRequestDocument__clinit
    mut this = jnew $jcid_TransformHttpRequestDocument $jsize_TransformHttpRequestDocument
    TransformHttpRequestDocument__init_2 $this $p_pageContext $p_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformHttpRequestDocument__init_1 [this: int, p_searchRequest: int] {
    mut l_searchRequest = $p_searchRequest
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformHttpRequestDocument__initFields $this
    loop {
        mut l_contentType = jm_getContentType_0 $l_searchRequest
        if ((jgg "jexc") != 0) {
            break
        }
        TransformHttpRequestDocument__uset_document $this (DomDocumentHelper__s_create_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_contentTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) $l_contentType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_languageTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) (TransformHttpRequestDocument__uget_language $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_localTypeNode = jm_createElement_1__hS (TransformHttpRequestDocument__uget_document $this) (TransformHttpRequestDocument__uget_local $this)
        if ((jgg "jexc") != 0) {
            break
        }
        TransformHttpRequestDocument__uset_baseNode $this $l_localTypeNode
        jm_appendChild_1__hO $l_languageTypeNode $l_localTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_contentTypeNode $l_languageTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document $this) $l_contentTypeNode
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil $this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformHttpRequestDocument__new_1 [p_searchRequest: int] {
    TransformHttpRequestDocument__clinit
    mut this = jnew $jcid_TransformHttpRequestDocument $jsize_TransformHttpRequestDocument
    TransformHttpRequestDocument__init_1 $this $p_searchRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformHttpRequestDocument__m_getBaseNode_0 [this: int] {
    return (TransformHttpRequestDocument__uget_baseNode $this)
    return 0
}
def TransformHttpRequestDocument__m_getDoc_0 [this: int] {
    return (TransformHttpRequestDocument__uget_document $this)
    return 0
}
def TransformHttpRequestDocument__m_log_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((TransformHttpRequestDocument__uget_baseNode $this) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4c01d146d74f04de" [66 97 115 101 78 111 100 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hU $l_stringBuffer (jm_getNodeName_0 (TransformHttpRequestDocument__uget_baseNode $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_415ea3fb3de624dc" [76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_00395763e07e1148" [10 68 111 99 117 109 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformHttpRequestDocument__uget_document $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

