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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
# jglobal FtpConfigurationView__sinit int 0
def FtpConfigurationView__clinit [] {
    if ((jgg "FtpConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "FtpConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def FtpConfigurationView__initFields [this: int] {
    return 0
}
def FtpConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfigurationView__initFields $this
    jm_setFtpConfigurationInterface_1__hO $this (FtpConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_chileNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_server = DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_SERVER) $l_chileNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setServer_1__hS (jm_getFtpConfigurationInterface_0 $this) $l_server
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_USERNAME) $l_chileNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserName_1__hS (jm_getFtpConfigurationInterface_0 $this) $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_password = DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PASSWORD) $l_chileNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPassword_1__hS (jm_getFtpConfigurationInterface_0 $this) $l_password
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_path = DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PATH) $l_chileNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPath_1__hS (jm_getFtpConfigurationInterface_0 $this) $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FtpConfigurationView__new_1 [p_node: int] {
    FtpConfigurationView__clinit
    mut this = jnew $jcid_FtpConfigurationView $jsize_FtpConfigurationView
    FtpConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FtpConfigurationView__init_b_1 [this: int, p_ftpConfigurationInterface: int] {
    mut l_ftpConfigurationInterface = $p_ftpConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfigurationView__initFields $this
    jm_setFtpConfigurationInterface_1__hO $this $l_ftpConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FtpConfigurationView__new_b_1 [p_ftpConfigurationInterface: int] {
    FtpConfigurationView__clinit
    mut this = jnew $jcid_FtpConfigurationView $jsize_FtpConfigurationView
    FtpConfigurationView__init_b_1 $this $p_ftpConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FtpConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_ftpConfigurationMapping = FtpConfigurationMapping__new_1 (jm_getFtpConfigurationInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $l_ftpConfigurationMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (FtpConfigurationData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def FtpConfigurationView__m_getFtpConfigurationInterface_0 [this: int] {
    return (FtpConfigurationView__uget_ftpConfigurationInterface $this)
    return 0
}
def FtpConfigurationView__m_setFtpConfigurationInterface_1__pO [this: int, p_ftpConfigurationInterface: int] {
    mut l_ftpConfigurationInterface = $p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface $this $l_ftpConfigurationInterface
    return 0
}

