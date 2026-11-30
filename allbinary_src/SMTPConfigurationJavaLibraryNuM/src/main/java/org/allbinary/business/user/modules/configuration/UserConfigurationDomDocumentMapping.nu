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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
# jglobal UserConfigurationDomDocumentMapping__sinit int 0
def UserConfigurationDomDocumentMapping__clinit [] {
    if ((jgg "UserConfigurationDomDocumentMapping__sinit") != 0) {
        return 0
    }
    jgs "UserConfigurationDomDocumentMapping__sinit" 1
    Object__clinit
    return 0
}
def UserConfigurationDomDocumentMapping__initFields [this: int] {
    return 0
}
def UserConfigurationDomDocumentMapping__init_1 [this: int, p_userConfigurationInterface: int] {
    mut l_userConfigurationInterface = $p_userConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfigurationDomDocumentMapping__initFields $this
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface $this $l_userConfigurationInterface
    return 0
}
def UserConfigurationDomDocumentMapping__new_1 [p_userConfigurationInterface: int] {
    UserConfigurationDomDocumentMapping__clinit
    mut this = jnew $jcid_UserConfigurationDomDocumentMapping $jsize_UserConfigurationDomDocumentMapping
    UserConfigurationDomDocumentMapping__init_1 $this $p_userConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfigurationDomDocumentMapping__m_toXmlDoc_0 [this: int] {
    mut l_document = DomDocumentHelper__s_create_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_toXmlNode_1__hO (UserConfigurationView__new_1 (UserConfigurationDomDocumentMapping__uget_userConfigurationInterface $this)) $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_document $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_document
    return 0
}
def UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 [this: int] {
    return (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 $this))
    return 0
}

