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
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
# jglobal UserEmailEventHandler__sinit int 0
def UserEmailEventHandler__clinit [] {
    if ((jgg "UserEmailEventHandler__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventHandler__sinit" 1
    Object__clinit
    return 0
}
def UserEmailEventHandler__initFields [this: int] {
    return 0
}
def UserEmailEventHandler__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventHandler__initFields $this
    UserEmailEventHandler__uset_emailVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventHandler__new_0 [] {
    UserEmailEventHandler__clinit
    mut this = jnew $jcid_UserEmailEventHandler $jsize_UserEmailEventHandler
    UserEmailEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserEmailEventHandler__m_receiveEmailInfo_2__pOO [this: int, p_userEmailEventNameData: int, p_emailInfo: int] {
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_emailInfo = $p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData $this $l_userEmailEventNameData
    UserEmailEventHandler__uset_emailInfo $this $l_emailInfo
    jm_fireEmailEvent_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventHandler__m_addListener_1__pO [this: int, p_vector: int] {
    mut l_vector = $p_vector
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68325 = true
        loop {
            if (not $jfirst_N68325) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68325 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_userEmailEventListenerInterface = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addListener_1__hO $this $l_userEmailEventListenerInterface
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
def UserEmailEventHandler__m_addListener_1__pO [this: int, p_emailEventListenerInterface: int] {
    mut l_emailEventListenerInterface = $p_emailEventListenerInterface
    jm_add_1__hO (UserEmailEventHandler__uget_emailVector $this) $l_emailEventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventHandler__m_removeListener_1__pO [this: int, p_emailEventListenerInterface: int] {
    mut l_emailEventListenerInterface = $p_emailEventListenerInterface
    jm_remove_1__hO (UserEmailEventHandler__uget_emailVector $this) $l_emailEventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserEmailEventHandler__m_fireEmailEvent_0 [this: int] {
    mut l_emailEvent = EmailEvent__new_4 $this (UserEmailEventHandler__uget_userEmailEventNameData $this) (UserEmailEventHandler__uget_emailInfo $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (UserEmailEventHandler__uget_emailVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68826 = true
        loop {
            if (not $jfirst_N68826) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68826 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_emailEventListenerInterface = jm_get_1__hI (UserEmailEventHandler__uget_emailVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_onEmailSendRequest_1__hO $l_emailEventListenerInterface $l_emailEvent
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

