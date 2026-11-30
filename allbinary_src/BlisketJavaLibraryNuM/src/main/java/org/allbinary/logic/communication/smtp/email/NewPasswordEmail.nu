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
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
# jglobal NewPasswordEmail__sinit int 0
def NewPasswordEmail__clinit [] {
    if ((jgg "NewPasswordEmail__sinit") != 0) {
        return 0
    }
    jgs "NewPasswordEmail__sinit" 1
    Object__clinit
    return 0
}
def NewPasswordEmail__initFields [this: int] {
    NewPasswordEmail__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewPasswordEmail__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewPasswordEmail__init_3 [this: int, p_abeClientInformation: int, p_userInterface: int, p_newPassword: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_userInterface = $p_userInterface
    mut l_newPassword = $p_newPassword
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewPasswordEmail__initFields $this
    NewPasswordEmail__uset_abeClientInformation $this $l_abeClientInformation
    NewPasswordEmail__uset_userInterface $this $l_userInterface
    NewPasswordEmail__uset_newPassword $this $l_newPassword
    return 0
}
def NewPasswordEmail__new_3 [p_abeClientInformation: int, p_userInterface: int, p_newPassword: int] {
    NewPasswordEmail__clinit
    mut this = jnew $jcid_NewPasswordEmail $jsize_NewPasswordEmail
    NewPasswordEmail__init_3 $this $p_abeClientInformation $p_userInterface $p_newPassword
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewPasswordEmail__m_process_0 [this: int] {
    jm_notifyStoreAdmin_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_notifyUser_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewPasswordEmail__m_notifyStoreAdmin_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil $this) (jr_str (jr_lit "jls_7ebf1a94024b0b48" [110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110])) $this (jr_str (jr_lit "jls_7ebf1a94024b0b48" [110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_emailSubject = jr_concat (jr_str (jr_lit "jls_f9731785957b249c" [78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32])) (jm_getUserName_0 (NewPasswordEmail__uget_userInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emailBody = jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9" [78 101 119 32 80 97 115 115 119 111 114 100 58 32])) (NewPasswordEmail__uget_newPassword $this)
        mut l_basicEmailInfo = AdminEmailInfo__new_2 $l_emailSubject $l_emailBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emailInfo = EmailInfo__new_1 $l_basicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminUserEmailEventHandler = jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation $this) (UserEmailEventNameData__sget_NEWPASSWORD)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hUO $l_adminUserEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) $l_emailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil $this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c88b6b5c55adaa02" [101 109 97 105 108 65 100 109 105 110])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewPasswordEmail__m_notifyUser_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil $this) (jr_str (jr_lit "jls_078dbd110742c542" [69 109 97 105 108 32 85 115 101 114])) $this (jr_str (jr_lit "jls_bc143f796158b15d" [110 111 116 105 102 121 85 115 101 114 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_subject = jr_str (jr_lit "jls_0b83139d85dc5a6c" [78 101 119 32 80 97 115 115 119 111 114 100])
        mut l_body = jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9" [78 101 119 32 80 97 115 115 119 111 114 100 58 32])) (NewPasswordEmail__uget_newPassword $this)
        mut l_basicEmailInfo = AdminEmailInfo__new_2 $l_subject $l_body
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emailInfo = EmailInfo__new_1 $l_basicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userEmailEventHandler = jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation $this) (UserEmailEventNameData__sget_NEWPASSWORD) (NewPasswordEmail__uget_userInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hUO $l_userEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) $l_emailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil $this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b0bb67df0f805b54" [110 111 116 105 102 121 85 115 101 114])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

