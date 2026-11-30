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
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass UserEmailEventHandlerSingletons extends Object
# jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
# jglobal UserEmailEventHandlerSingletons__sinit int 0
# jglobal UserEmailEventHandlerSingletons__sv_instance int 0
def UserEmailEventHandlerSingletons__sget_instance [] {
    UserEmailEventHandlerSingletons__clinit
    return (jgg "UserEmailEventHandlerSingletons__sv_instance")
}
def UserEmailEventHandlerSingletons__sset_instance [v: int] {
    UserEmailEventHandlerSingletons__clinit
    jgs "UserEmailEventHandlerSingletons__sv_instance" $v
    return $v
}
def UserEmailEventHandlerSingletons__clinit [] {
    if ((jgg "UserEmailEventHandlerSingletons__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventHandlerSingletons__sinit" 1
    Object__clinit
    jgs "UserEmailEventHandlerSingletons__sv_instance" (UserEmailEventHandlerSingletons__new_0)
    return 0
}
def UserEmailEventHandlerSingletons__initFields [this: int] {
    UserEmailEventHandlerSingletons__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventHandlerSingletons__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventHandlerSingletons__s_getInstance_0 [] {
    UserEmailEventHandlerSingletons__clinit
    return (UserEmailEventHandlerSingletons__sget_instance)
    return 0
}
def UserEmailEventHandlerSingletons__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventHandlerSingletons__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil $this) (jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (UserEmailEventHandlerSingletons__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def UserEmailEventHandlerSingletons__new_0 [] {
    UserEmailEventHandlerSingletons__clinit
    mut this = jnew $jcid_UserEmailEventHandlerSingletons $jsize_UserEmailEventHandlerSingletons
    UserEmailEventHandlerSingletons__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventHandlerSingletons__m_getInstance_3__pOOO [this: int, p_abeClientInformation: int, p_userEmailEventNameData: int, p_userInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_userInterface = $p_userInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil $this) (jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_userEmailEventHandler = jm_get_1__hO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap $this) $l_userEmailEventNameData
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_userEmailEventHandler == 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil $this) (jr_str (jr_lit "jls_2c03f6839445555b" [67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114])) $this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_newUserEmailEventHandler = UserEmailEventHandler__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO $l_abeClientInformation $l_userEmailEventNameData $l_userInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addListener_1__hO $l_newUserEmailEventHandler $l_vector
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addListener_1__hO $l_newUserEmailEventHandler (LogUserEmailEventListenerModule__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap $this) $l_userEmailEventNameData $l_newUserEmailEventHandler
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_newUserEmailEventHandler
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil $this) (jr_str (jr_lit "jls_fa89a453aade56d1" [82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114])) $this (jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_userEmailEventHandler
    }
    return 0
}

