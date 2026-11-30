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
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
# jglobal StoreAdminUserEmailEventHandlerSingletons__sinit int 0
# jglobal StoreAdminUserEmailEventHandlerSingletons__sv_instance int 0
def StoreAdminUserEmailEventHandlerSingletons__sget_instance [] {
    StoreAdminUserEmailEventHandlerSingletons__clinit
    return (jgg "StoreAdminUserEmailEventHandlerSingletons__sv_instance")
}
def StoreAdminUserEmailEventHandlerSingletons__sset_instance [v: int] {
    StoreAdminUserEmailEventHandlerSingletons__clinit
    jgs "StoreAdminUserEmailEventHandlerSingletons__sv_instance" $v
    return $v
}
def StoreAdminUserEmailEventHandlerSingletons__clinit [] {
    if ((jgg "StoreAdminUserEmailEventHandlerSingletons__sinit") != 0) {
        return 0
    }
    jgs "StoreAdminUserEmailEventHandlerSingletons__sinit" 1
    Object__clinit
    jgs "StoreAdminUserEmailEventHandlerSingletons__sv_instance" (StoreAdminUserEmailEventHandlerSingletons__new_0)
    return 0
}
def StoreAdminUserEmailEventHandlerSingletons__initFields [this: int] {
    StoreAdminUserEmailEventHandlerSingletons__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 [] {
    StoreAdminUserEmailEventHandlerSingletons__clinit
    return (StoreAdminUserEmailEventHandlerSingletons__sget_instance)
    return 0
}
def StoreAdminUserEmailEventHandlerSingletons__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreAdminUserEmailEventHandlerSingletons__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil $this) (jgetf_START (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def StoreAdminUserEmailEventHandlerSingletons__new_0 [] {
    StoreAdminUserEmailEventHandlerSingletons__clinit
    mut this = jnew $jcid_StoreAdminUserEmailEventHandlerSingletons $jsize_StoreAdminUserEmailEventHandlerSingletons
    StoreAdminUserEmailEventHandlerSingletons__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO [this: int, p_userEmailEventNameData: int, p_abeClientInformation: int, p_storeFrontInterface: int] {
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_storeFrontInterface = $p_storeFrontInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil $this) (jgetf_START (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_userEmailEventHandler = jm_get_1__hO (StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap $this) $l_userEmailEventNameData
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_userEmailEventHandler == 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil $this) (jr_str (jr_lit "jls_2c03f6839445555b" [67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114])) $this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_userVector = jm_getStoreManagers_1__hO (UserEntityFactory__s_getInstance_0) $l_storeFrontInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO (EmailEventHandlerUtil__s_getInstance_0) $l_abeClientInformation $l_userEmailEventNameData $l_userVector
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap $this) $l_userEmailEventNameData $l_newUserEmailEventHandler
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_newUserEmailEventHandler
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreAdminUserEmailEventHandlerSingletons__uget_logUtil $this) (jr_str (jr_lit "jls_fa89a453aade56d1" [82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114])) $this (jgetf_GET_INSTANCE (StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_userEmailEventHandler
    }
    return 0
}

