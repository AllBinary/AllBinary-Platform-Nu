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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
# jglobal EmailServerConfigurationView__sinit int 0
def EmailServerConfigurationView__clinit [] {
    if ((jgg "EmailServerConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "EmailServerConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def EmailServerConfigurationView__initFields [this: int] {
    return 0
}
def EmailServerConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfigurationView__initFields $this
    mut l_childNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_server = DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_SERVER) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_ACCOUNT) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_password = DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_PASSWORD) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfigurationView__uset_emailServerConfigurationInterface $this (EmailServerConfiguration__new_3 $l_accountName $l_password $l_server)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailServerConfigurationView__new_1 [p_node: int] {
    EmailServerConfigurationView__clinit
    mut this = jnew $jcid_EmailServerConfigurationView $jsize_EmailServerConfigurationView
    EmailServerConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailServerConfigurationView__init_b_1 [this: int, p_emailServerConfigurationInterface: int] {
    mut l_emailServerConfigurationInterface = $p_emailServerConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfigurationView__initFields $this
    EmailServerConfigurationView__uset_emailServerConfigurationInterface $this $l_emailServerConfigurationInterface
    return 0
}
def EmailServerConfigurationView__new_b_1 [p_emailServerConfigurationInterface: int] {
    EmailServerConfigurationView__clinit
    mut this = jnew $jcid_EmailServerConfigurationView $jsize_EmailServerConfigurationView
    EmailServerConfigurationView__init_b_1 $this $p_emailServerConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailServerConfigurationView__m_getEmailConfigurationInterface_0 [this: int] {
    return (EmailServerConfigurationView__uget_emailServerConfigurationInterface $this)
    return 0
}
def EmailServerConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1 (EmailServerConfigurationView__uget_emailServerConfigurationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $l_emailConfigurationMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (EmailServerConfigurationData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

