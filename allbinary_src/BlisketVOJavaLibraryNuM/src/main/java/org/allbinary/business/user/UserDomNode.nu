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
# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
# jglobal UserDomNode__sinit int 0
def UserDomNode__clinit [] {
    if ((jgg "UserDomNode__sinit") != 0) {
        return 0
    }
    jgs "UserDomNode__sinit" 1
    Object__clinit
    return 0
}
def UserDomNode__initFields [this: int] {
    return 0
}
def UserDomNode__init_1 [this: int, p_dataMappingInterface: int] {
    mut l_dataMappingInterface = $p_dataMappingInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserDomNode__initFields $this
    UserDomNode__uset_dataMappingInterface $this $l_dataMappingInterface
    return 0
}
def UserDomNode__new_1 [p_dataMappingInterface: int] {
    UserDomNode__clinit
    mut this = jnew $jcid_UserDomNode $jsize_UserDomNode
    UserDomNode__init_1 $this $p_dataMappingInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserDomNode__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 (UserDomNode__uget_dataMappingInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) $l_EMPTY_STRING
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_ENCRYPTION (EntryData__s_getInstance_0)) $l_EMPTY_STRING
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UserData__sget_PASSWORD) $l_EMPTY_STRING
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (UserData__sget_NAME) $l_hashMap)
    return 0
}
def UserDomNode__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def UserDomNode__m_view_0 [this: int] {
    return 0
    return 0
}

