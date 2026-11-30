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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
# jglobal UserEmailConfigurationView__sinit int 0
def UserEmailConfigurationView__clinit [] {
    if ((jgg "UserEmailConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "UserEmailConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def UserEmailConfigurationView__initFields [this: int] {
    UserEmailConfigurationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfigurationView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfigurationView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailConfigurationView__uget_logUtil $this) (jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    UserEmailConfigurationView__uset_userEmailConfigurationInterface $this (UserEmailConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO (UserEmailEventsConfigurationData__sget_NAME) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1 $l_userEmailEventsConfigurationNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserEmailEventsConfigurationInterface_1__hU (UserEmailConfigurationView__uget_userEmailConfigurationInterface $this) (jm_getUserEmailEventsConfigurationInterface_0 $l_userEmailEventsConfigurationView)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailConfigurationView__new_1 [p_node: int] {
    UserEmailConfigurationView__clinit
    mut this = jnew $jcid_UserEmailConfigurationView $jsize_UserEmailConfigurationView
    UserEmailConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailConfigurationView__init_b_1 [this: int, p_userEmailConfigurationInterface: int] {
    mut l_userEmailConfigurationInterface = $p_userEmailConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfigurationView__initFields $this
    UserEmailConfigurationView__uset_userEmailConfigurationInterface $this $l_userEmailConfigurationInterface
    return 0
}
def UserEmailConfigurationView__new_b_1 [p_userEmailConfigurationInterface: int] {
    UserEmailConfigurationView__clinit
    mut this = jnew $jcid_UserEmailConfigurationView $jsize_UserEmailConfigurationView
    UserEmailConfigurationView__init_b_1 $this $p_userEmailConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailConfigurationView__m_getEmailConfigurationInterface_0 [this: int] {
    return (UserEmailConfigurationView__uget_userEmailConfigurationInterface $this)
    return 0
}
def UserEmailConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1 (UserEmailConfigurationView__uget_userEmailConfigurationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 $l_emailConfigurationMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSO $l_document (UserEmailConfigurationData__sget_NAME) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0 $l_userEmailConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1 $l_userEmailEventsConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_userEmailEventsConfigurationView $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

