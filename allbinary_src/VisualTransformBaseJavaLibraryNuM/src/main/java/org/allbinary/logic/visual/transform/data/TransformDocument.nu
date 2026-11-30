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
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
# jglobal TransformDocument__sinit int 0
def TransformDocument__clinit [] {
    if ((jgg "TransformDocument__sinit") != 0) {
        return 0
    }
    jgs "TransformDocument__sinit" 1
    Object__clinit
    return 0
}
def TransformDocument__initFields [this: int] {
    TransformDocument__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformDocument__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformDocument__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformDocument__initFields $this
    loop {
        TransformDocument__uset_document $this (DomDocumentHelper__s_create_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_allbinaryNode = jm_createElement_1__hS (TransformDocument__uget_document $this) (jr_str (jr_lit "jls_3a14a68347de1d97" [97 108 108 98 105 110 97 114 121]))
        if ((jgg "jexc") != 0) {
            break
        }
        TransformDocument__uset_baseNode $this $l_allbinaryNode
        jm_appendChild_1__hO (TransformDocument__uget_document $this) (TransformDocument__uget_baseNode $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hOOS (TransformDocument__uget_logUtil $this) (jm_log_0 $this) $this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings $this))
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
            jm_put_4__hSOSU (TransformDocument__uget_logUtil $this) (jgetf_EXCEPTION (TransformDocument__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings $this)) $l_e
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
def TransformDocument__new_0 [] {
    TransformDocument__clinit
    mut this = jnew $jcid_TransformDocument $jsize_TransformDocument
    TransformDocument__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformDocument__m_getBaseNode_0 [this: int] {
    return (TransformDocument__uget_baseNode $this)
    return 0
}
def TransformDocument__m_getDoc_0 [this: int] {
    return (TransformDocument__uget_document $this)
    return 0
}
def TransformDocument__m_log_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((TransformDocument__uget_baseNode $this) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4c01d146d74f04de" [66 97 115 101 78 111 100 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hU $l_stringBuffer (jm_getNodeName_0 (TransformDocument__uget_baseNode $this))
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
    jm_append_1__hS $l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformDocument__uget_document $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

