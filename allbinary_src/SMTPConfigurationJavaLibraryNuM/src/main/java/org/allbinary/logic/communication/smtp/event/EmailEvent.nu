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
# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
# jglobal EmailEvent__sinit int 0
def EmailEvent__clinit [] {
    if ((jgg "EmailEvent__sinit") != 0) {
        return 0
    }
    jgs "EmailEvent__sinit" 1
    EventObject__clinit
    return 0
}
def EmailEvent__initFields [this: int] {
    return 0
}
def EmailEvent__init_4 [this: int, p_emailEventHandler: int, p_userEmailEventNameData: int, p_emailInfo: int, p_attempts: int] {
    mut l_emailEventHandler = $p_emailEventHandler
    mut l_userEmailEventNameData = $p_userEmailEventNameData
    mut l_emailInfo = $p_emailInfo
    mut l_attempts = $p_attempts
    EventObject__init_1 $this $l_emailEventHandler
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailEvent__initFields $this
    EmailEvent__uset_userEmailEventNameData $this $l_userEmailEventNameData
    EmailEvent__uset_emailInfo $this $l_emailInfo
    return 0
}
def EmailEvent__new_4 [p_emailEventHandler: int, p_userEmailEventNameData: int, p_emailInfo: int, p_attempts: int] {
    EmailEvent__clinit
    mut this = jnew $jcid_EmailEvent $jsize_EmailEvent
    EmailEvent__init_4 $this $p_emailEventHandler $p_userEmailEventNameData $p_emailInfo $p_attempts
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailEvent__m_getEmailInfo_0 [this: int] {
    return (EmailEvent__uget_emailInfo $this)
    return 0
}
def EmailEvent__m_getAttempts_0 [this: int] {
    return (EmailEvent__uget_attempts $this)
    return 0
}
def EmailEvent__m_setAttempts_1__pI [this: int, p_attempts: int] {
    mut l_attempts = $p_attempts
    EmailEvent__uset_attempts $this $l_attempts
    return 0
}
def EmailEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_dda2241035201de9" [69 109 97 105 108 69 118 101 110 116 32 76 111 103 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9b60ddc52e1e70c7" [69 118 101 110 116 32 78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (EmailEvent__uget_userEmailEventNameData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getEmailInfo_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_daa9c7837feb6a1a" [10 78 117 109 98 101 114 32 111 102 32 65 116 116 101 109 112 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getAttempts_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

