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
# jpackage org.allbinary.logic.communication.smtp
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
# jglobal BasicEmail__sinit int 0
def BasicEmail__clinit [] {
    if ((jgg "BasicEmail__sinit") != 0) {
        return 0
    }
    jgs "BasicEmail__sinit" 1
    Object__clinit
    return 0
}
def BasicEmail__initFields [this: int] {
    return 0
}
def BasicEmail__init_2 [this: int, p_emailInfo: int, p_to: int] {
    mut l_emailInfo = $p_emailInfo
    mut l_to = $p_to
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEmail__initFields $this
    mut l_basicEmailInfo = jm_getBasicEmailInfo_0 $l_emailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEmail__uset_email $this (AbEmail__new_7 (jm_getSmtpServer_0 (jm_getEmailServerConfigurationInterface_0 $l_basicEmailInfo)) (jm_getAccountName_0 (jm_getEmailServerConfigurationInterface_0 $l_basicEmailInfo)) $l_to (jm_getSubject_0 $l_basicEmailInfo) (jm_getTextBody_0 $l_basicEmailInfo) (jm_getHtmlAttachment_0 $l_emailInfo) (jm_getContentBase_0 $l_emailInfo))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEmail__new_2 [p_emailInfo: int, p_to: int] {
    BasicEmail__clinit
    mut this = jnew $jcid_BasicEmail $jsize_BasicEmail
    BasicEmail__init_2 $this $p_emailInfo $p_to
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicEmail__m_getEmail_0 [this: int] {
    return (jm_getEmail_0 (BasicEmail__uget_email $this))
    return 0
}
def BasicEmail__m_getMimeMessage_0 [this: int] {
    return (jm_getMimeMessage_0 (BasicEmail__uget_email $this))
    return 0
}
def BasicEmail__m_getDebugInfo_0 [this: int] {
    return (jm_getDebugInfo_0 (BasicEmail__uget_email $this))
    return 0
}
def BasicEmail__m_log_0 [this: int] {
    return (jm_log_0 (BasicEmail__uget_email $this))
    return 0
}
def BasicEmail__m_toHashMap_0 [this: int] {
    return (jm_toHashMap_0 (BasicEmail__uget_email $this))
    return 0
}
def BasicEmail__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (jm_toXmlNode_1__hO (BasicEmail__uget_email $this) $l_document)
    return 0
}
def BasicEmail__m_toXmlDoc_0 [this: int] {
    return (jm_toXmlDoc_0 (BasicEmail__uget_email $this))
    return 0
}

