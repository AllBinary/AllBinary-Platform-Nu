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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
# jglobal UserEmailEventConfigurationView__sinit int 0
def UserEmailEventConfigurationView__clinit [] {
    if ((jgg "UserEmailEventConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventConfigurationView__initFields [this: int] {
    return 0
}
def UserEmailEventConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventConfigurationView__initFields $this
    mut l_childNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_NAME) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UserEmailEventConfigurationData__sget_NAME) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) $l_eventListenerClassPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserEmailEventConfigurationInterface_1__hO $this (UserEmailEventConfiguration__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventConfigurationView__new_1 [p_node: int] {
    UserEmailEventConfigurationView__clinit
    mut this = jnew $jcid_UserEmailEventConfigurationView $jsize_UserEmailEventConfigurationView
    UserEmailEventConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventConfigurationView__init_b_1 [this: int, p_userEmailEventConfigurationInterface: int] {
    mut l_userEmailEventConfigurationInterface = $p_userEmailEventConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventConfigurationView__initFields $this
    jm_setUserEmailEventConfigurationInterface_1__hO $this $l_userEmailEventConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventConfigurationView__new_b_1 [p_userEmailEventConfigurationInterface: int] {
    UserEmailEventConfigurationView__clinit
    mut this = jnew $jcid_UserEmailEventConfigurationView $jsize_UserEmailEventConfigurationView
    UserEmailEventConfigurationView__init_b_1 $this $p_userEmailEventConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1 (jm_getUserEmailEventConfigurationInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $l_userEmailEventConfigurationMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (UserEmailEventConfigurationData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 [this: int] {
    return (UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface $this)
    return 0
}
def UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO [this: int, p_userEmailEventConfigurationInterface: int] {
    mut l_userEmailEventConfigurationInterface = $p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface $this $l_userEmailEventConfigurationInterface
    return 0
}

