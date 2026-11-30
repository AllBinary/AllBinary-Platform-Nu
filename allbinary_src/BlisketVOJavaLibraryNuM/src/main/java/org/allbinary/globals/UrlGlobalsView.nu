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
# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
# jglobal UrlGlobalsView__sinit int 0
def UrlGlobalsView__clinit [] {
    if ((jgg "UrlGlobalsView__sinit") != 0) {
        return 0
    }
    jgs "UrlGlobalsView__sinit" 1
    Object__clinit
    return 0
}
def UrlGlobalsView__initFields [this: int] {
    return 0
}
def UrlGlobalsView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UrlGlobalsView__initFields $this
    return 0
}
def UrlGlobalsView__new_0 [] {
    UrlGlobalsView__clinit
    mut this = jnew $jcid_UrlGlobalsView $jsize_UrlGlobalsView
    UrlGlobalsView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UrlGlobalsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UrlGlobalsData__sget_WEBAPPPATH) (jm_getWebappPath_0 (UrlGlobalsView__uget_URLGLOBALS $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (UrlGlobalsData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

