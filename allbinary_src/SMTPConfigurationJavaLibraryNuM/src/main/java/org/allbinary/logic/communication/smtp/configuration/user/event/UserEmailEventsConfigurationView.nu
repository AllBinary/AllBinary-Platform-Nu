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
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailEventsConfigurationView__sinit int 0
def UserEmailEventsConfigurationView__clinit [] {
    if ((jgg "UserEmailEventsConfigurationView__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventsConfigurationView__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventsConfigurationView__initFields [this: int] {
    UserEmailEventsConfigurationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfigurationView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfigurationView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfigurationView__initFields $this
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface $this (UserEmailEventsConfiguration__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childNodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO (UserEmailEventConfigurationData__sget_NAME) $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_emailEventConfigurationNodeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69887 = true
        loop {
            if (not $jfirst_N69887) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69887 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_userEmailConfigurationNode = jm_get_1__hI $l_emailEventConfigurationNodeVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1 $l_userEmailConfigurationNode
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addUserEmailEventConfiguration_1__hU (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface $this) (jm_getUserEmailEventConfigurationInterface_0 $l_userEmailEventConfigurationView)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventsConfigurationView__new_1 [p_node: int] {
    UserEmailEventsConfigurationView__clinit
    mut this = jnew $jcid_UserEmailEventsConfigurationView $jsize_UserEmailEventsConfigurationView
    UserEmailEventsConfigurationView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventsConfigurationView__init_b_1 [this: int, p_userEmailEventsConfigurationInterface: int] {
    mut l_userEmailEventsConfigurationInterface = $p_userEmailEventsConfigurationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfigurationView__initFields $this
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface $this $l_userEmailEventsConfigurationInterface
    return 0
}
def UserEmailEventsConfigurationView__new_b_1 [p_userEmailEventsConfigurationInterface: int] {
    UserEmailEventsConfigurationView__clinit
    mut this = jnew $jcid_UserEmailEventsConfigurationView $jsize_UserEmailEventsConfigurationView
    UserEmailEventsConfigurationView__init_b_1 $this $p_userEmailEventsConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 [this: int] {
    return (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface $this)
    return 0
}
def UserEmailEventsConfigurationView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1 (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document (UserEmailEventsConfigurationData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_emailEventHashMap = jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 $l_emailEventHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventsConfigurationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_00e456c9fb1ba54d" [78 117 109 98 101 114 32 79 102 32 69 109 97 105 108 32 69 118 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 102 105 108 101 58 32])) (jr_strOfLong (jm_size_0 $l_set))) $this (jgetf_CONSTRUCTOR (UserEmailEventsConfigurationView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_eventNameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_eventNameArray
    if true {
        mut l_index = 0
        mut jfirst_N70731 = true
        loop {
            if (not $jfirst_N70731) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70731 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_eventName = jr_aget $l_eventNameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_userEmailEventsConfigurationInterface = jm_get_1__hS $l_emailEventHashMap $l_eventName
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1 $l_userEmailEventsConfigurationInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_userEmailEventConfigurationView $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

