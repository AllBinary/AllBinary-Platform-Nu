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
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
# jglobal UserConfigurationView__sinit int 0
def UserConfigurationView__clinit [] {
    if ((jgg "UserConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "UserConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def UserConfigurationView__initFields [this: int] {
    return 0
}
def UserConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfigurationView__initFields $this
    UserConfigurationView__uset_userConfigurationInterface $this (UserConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO (UserEmailConfigurationData__sget_NAME) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailConfigurationView = UserEmailConfigurationView__new_1 $l_emailConfigurationNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0 $l_userEmailConfigurationView
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setUserEmailConfigurationInterface_1__hO (UserConfigurationView__uget_userConfigurationInterface $this) $l_userEmailConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO (jgetf_TIMECREATED (EntryData__s_getInstance_0)) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeCreatedView = TimeCreatedView__new_1 $l_timeCreatedNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTimeCreated_1__hU (UserConfigurationView__uget_userConfigurationInterface $this) (jm_getTimeCreated_0 $l_timeCreatedView)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeLastModifiedView = TimeLastModifiedView__new_1 $l_timeLastModifiedNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTimeLastModified_1__hU (UserConfigurationView__uget_userConfigurationInterface $this) (jm_getTimeLastModified_0 $l_timeLastModifiedView)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserConfigurationView__new_1 [p_node: int] {
    UserConfigurationView__clinit
    mut this = jnew $jcid_UserConfigurationView $jsize_UserConfigurationView
    UserConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfigurationView__init_b_1 [this: int, p_userConfigurationInterface: int] {
    mut l_userConfigurationInterface = $p_userConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfigurationView__initFields $this
    UserConfigurationView__uset_userConfigurationInterface $this $l_userConfigurationInterface
    return 0
}
def UserConfigurationView__new_b_1 [p_userConfigurationInterface: int] {
    UserConfigurationView__clinit
    mut this = jnew $jcid_UserConfigurationView $jsize_UserConfigurationView
    UserConfigurationView__init_b_1 $this $p_userConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfigurationView__m_getUserConfigurationInterface_0 [this: int] {
    return (UserConfigurationView__uget_userConfigurationInterface $this)
    return 0
}
def UserConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (UserConfigurationData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailConfigurationView = UserEmailConfigurationView__new_1 (jm_getUserEmailConfigurationInterface_0 (UserConfigurationView__uget_userConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_userEmailConfigurationView $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeCreatedView = TimeCreatedView__new_1 (jm_getTimeCreated_0 (UserConfigurationView__uget_userConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_timeCreatedView $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeLastModifiedView = TimeLastModifiedView__new_1 (jm_getTimeLastModified_0 (UserConfigurationView__uget_userConfigurationInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_timeLastModifiedView $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

