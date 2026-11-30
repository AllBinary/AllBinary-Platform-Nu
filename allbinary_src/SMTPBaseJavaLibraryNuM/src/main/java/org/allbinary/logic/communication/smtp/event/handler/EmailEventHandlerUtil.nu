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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
# jglobal EmailEventHandlerUtil__sinit int 0
# jglobal EmailEventHandlerUtil__sv_instance int 0
def EmailEventHandlerUtil__sget_instance [] {
    EmailEventHandlerUtil__clinit
    return (jgg "EmailEventHandlerUtil__sv_instance")
}
def EmailEventHandlerUtil__sset_instance [v: int] {
    EmailEventHandlerUtil__clinit
    jgs "EmailEventHandlerUtil__sv_instance" $v
    return $v
}
def EmailEventHandlerUtil__clinit [] {
    if ((jgg "EmailEventHandlerUtil__sinit") != 0) {
        return 0
    }
    jgs "EmailEventHandlerUtil__sinit" 1
    Object__clinit
    jgs "EmailEventHandlerUtil__sv_instance" (EmailEventHandlerUtil__new_0)
    return 0
}
def EmailEventHandlerUtil__initFields [this: int] {
    EmailEventHandlerUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailEventHandlerUtil__s_getInstance_0 [] {
    EmailEventHandlerUtil__clinit
    return (EmailEventHandlerUtil__sget_instance)
    return 0
}
def EmailEventHandlerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailEventHandlerUtil__initFields $this
    return 0
}
def EmailEventHandlerUtil__new_0 [] {
    EmailEventHandlerUtil__clinit
    mut this = jnew $jcid_EmailEventHandlerUtil $jsize_EmailEventHandlerUtil
    EmailEventHandlerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailEventHandlerUtil__m_getEventHandler_3__pOOO [this: int, p_abeClientInformation: int, p_userEmailEventNameData: int, p_userVector: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_userVector = $p_userVector
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cd5fb0ca0628f38c" [82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_userVector)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8180dec573466846" [32 117 115 101 114 115 46]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (EmailEventHandlerUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_51daa258c8b4539e" [103 101 116 69 118 101 110 116 72 97 110 100 108 101 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_userEmailEventHandler = UserEmailEventHandler__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListener_1__hO $l_userEmailEventHandler (LogUserEmailEventListenerModule__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_userVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71244 = true
        loop {
            if (not $jfirst_N71244) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71244 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_userInterface = jm_get_1__hI $l_userVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO $l_abeClientInformation $l_userEmailEventNameData $l_userInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addListener_1__hO $l_userEmailEventHandler $l_vector
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_userEmailEventHandler
    return 0
}
def EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO [p_abeClientInformation: int, p_userEmailEventNameData: int, p_userInterface: int] {
    EmailEventHandlerUtil__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_userInterface = $p_userInterface
    mut l_userConfigurationInterface = jm_getUserConfigurationInterface_0 $l_userInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0 $l_userConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0 $l_userEmailConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO $l_userEmailEventsConfigurationInterface $l_abeClientInformation $l_userEmailEventNameData $l_userInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_vector $l_userEmailEventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

