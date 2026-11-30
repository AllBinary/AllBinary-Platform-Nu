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
# jpackage org.allbinary.logic.control.search
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
# jglobal TableSearchRequest__sinit int 0
def TableSearchRequest__clinit [] {
    if ((jgg "TableSearchRequest__sinit") != 0) {
        return 0
    }
    jgs "TableSearchRequest__sinit" 1
    Object__clinit
    return 0
}
def TableSearchRequest__initFields [this: int] {
    return 0
}
def TableSearchRequest__init_4 [this: int, p_keywords: int, p_searchParams: int, p_xslFile: int, p_contentType: int] {
    mut l_keywords = $p_keywords
    mut l_searchParams = $p_searchParams
    mut l_xslFile = $p_xslFile
    mut l_contentType = $p_contentType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TableSearchRequest__initFields $this
    TableSearchRequest__uset_keywords $this $l_keywords
    TableSearchRequest__uset_searchParams $this $l_searchParams
    TableSearchRequest__uset_xslFile $this $l_xslFile
    TableSearchRequest__uset_pageName $this (TableSearchRequest__uget_pageName $this)
    TableSearchRequest__uset_contentType $this $l_contentType
    return 0
}
def TableSearchRequest__new_4 [p_keywords: int, p_searchParams: int, p_xslFile: int, p_contentType: int] {
    TableSearchRequest__clinit
    mut this = jnew $jcid_TableSearchRequest $jsize_TableSearchRequest
    TableSearchRequest__init_4 $this $p_keywords $p_searchParams $p_xslFile $p_contentType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TableSearchRequest__m_setKeywords_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TableSearchRequest__uset_keywords $this $l_value
    return 0
}
def TableSearchRequest__m_setParams_1__pO [this: int, p_searchParams: int] {
    mut l_searchParams = $p_searchParams
    TableSearchRequest__uset_searchParams $this $l_searchParams
    return 0
}
def TableSearchRequest__m_setXslFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TableSearchRequest__uset_xslFile $this $l_value
    return 0
}
def TableSearchRequest__m_setFileBaseName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TableSearchRequest__uset_pageName $this $l_value
    return 0
}
def TableSearchRequest__m_setContentType_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    TableSearchRequest__uset_contentType $this $l_value
    return 0
}
def TableSearchRequest__m_getKeywords_0 [this: int] {
    return (TableSearchRequest__uget_keywords $this)
    return 0
}
def TableSearchRequest__m_getParams_0 [this: int] {
    return (TableSearchRequest__uget_searchParams $this)
    return 0
}
def TableSearchRequest__m_getXslFile_0 [this: int] {
    mut l_path = jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (TableSearchRequest__uget_xslFile $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_path
    return 0
}
def TableSearchRequest__m_getFileBaseName_0 [this: int] {
    return (TableSearchRequest__uget_pageName $this)
    return 0
}
def TableSearchRequest__m_getContentType_0 [this: int] {
    return (TableSearchRequest__uget_contentType $this)
    return 0
}
def TableSearchRequest__m_getFileBaseNameNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (SearchData__sget_FILENAME) (jm_getFileBaseName_0 $this))
    return 0
}

