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
# jpackage admin.taghelpers
# jclass AuthenticationRequestHelper extends TagHelper
# jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
# jglobal AuthenticationRequestHelper__sinit int 0
def AuthenticationRequestHelper__clinit [] {
    if ((jgg "AuthenticationRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationRequestHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def AuthenticationRequestHelper__initFields [this: int] {
    AuthenticationRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationRequestHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelper__initFields $this
    AuthenticationRequestHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationRequestHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    AuthenticationRequestHelper__clinit
    mut this = jnew $jcid_AuthenticationRequestHelper $jsize_AuthenticationRequestHelper
    AuthenticationRequestHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationRequestHelper__init_b_2 [this: int, p_hashMap: int, p_httpServletRequest: int] {
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelper__initFields $this
    AuthenticationRequestHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelper__uset_request $this $l_httpServletRequest
    return 0
}
def AuthenticationRequestHelper__new_b_2 [p_hashMap: int, p_httpServletRequest: int] {
    AuthenticationRequestHelper__clinit
    mut this = jnew $jcid_AuthenticationRequestHelper $jsize_AuthenticationRequestHelper
    AuthenticationRequestHelper__init_b_2 $this $p_hashMap $p_httpServletRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationRequestHelper__m_generateNewPassword_0 [this: int] {
    if (((AuthenticationRequestHelper__uget_weblisketSession $this) != 0) and ((jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession $this)) != 0)) {
        mut l_startIndex = jm_length_0 (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_startIndex >= 8) {
            return (jm_substring_1__hI (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession $this)) (ji ($l_startIndex - 8)))
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_13ea1d4e6854cf23" [69 114 114 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_b8f8f576437a5464" [78 111 32 83 101 115 115 105 111 110 32 65 118 97 105 108 97 98 108 101 32 70 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AuthenticationRequestHelper__m_newPassword_0 [this: int] {
    loop {
        mut l_userName = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_email = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (UserData__sget_MAINEMAIL)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_07a02cefbb46799f" [71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32])) $l_userName) $this (jr_str (jr_lit "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userInterface = jm_getUser_1__hS $l_userEntityInterface $l_userName
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hS (jm_getMainEmail_0 $l_userInterface) $l_email) != 0) {
            if (((jm_getSecondaryEmail_0 $l_userInterface) != 0) and ((jm_compareTo_1__hS (jm_getSecondaryEmail_0 $l_userInterface) $l_email) != 0)) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_94afdc665b91e637" [82 101 113 117 101 115 116 101 100 32 69 109 97 105 108 32 73 115 32 78 111 116 32 73 110 32 85 115 101 114 32 80 114 111 102 105 108 101])) $this (jr_str (jr_lit "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return 0
            }
        }
        mut l_newPassword = jm_generateNewPassword_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setPassword_1__hS $l_userInterface $l_newPassword
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newPasswordHashMap = jm_toPasswordHashMap_0 $l_userInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_update_2__hSO (UserEntityFactory__s_getInstance_0) $l_userName $l_newPasswordHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation $this) $l_userInterface $l_newPassword)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_13f5bd848638caa6" [71 101 110 101 114 97 116 101 100 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32])) $l_userName) $this (jr_str (jr_lit "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationRequestHelper__m_changePassword_0 [this: int] {
    loop {
        mut l_userName = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_passwordString = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEPASSWORD)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newPassword = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLENEWPASSWORD)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newReenteredPassword = jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7f20498a185cc80a" [67 104 97 110 103 105 110 103 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32])) $l_userName) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_password = Password__new_1 $l_newPassword
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 $l_password)) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_be486d19d11abdd3" [78 101 119 32 80 97 115 115 119 111 114 100 32 73 115 32 78 111 116 32 86 97 108 105 100])) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        if ((jm_compareTo_1__hS $l_newPassword $l_newReenteredPassword) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_24c7a59309a51af7" [78 101 119 32 80 97 115 115 119 111 114 100 32 70 105 101 108 100 115 32 68 111 32 78 111 116 32 77 97 116 99 104])) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_sessionPassword = jm_getPassword_0 (AuthenticationRequestHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userInterface = jm_getUser_1__hS $l_userEntityInterface $l_userName
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_login = jm_login_2__hSS $l_userEntityInterface $l_userName $l_passwordString
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hS $l_login (GLOBALS2__sget_LOGINSUCCESS)) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_85ee1ca15fa9d06b" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108])) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_newPasswordHashMap = jm_toHashMap_1__hN $l_password 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_update_2__hSO (UserEntityFactory__s_getInstance_0) $l_userName $l_newPasswordHashMap
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation $this) $l_userInterface $l_newPassword)
            if ((jgg "jexc") != 0) {
                break
            }
            return 1
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_a407e6961d725076" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_a407e6961d725076" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationRequestHelper__m_isRoleValid_3__pSSO [this: int, p_userName: int, p_password: int, p_roles: int] {
    mut l_userName = $p_userName
    mut l_password = $p_password
    mut l_roles = $p_roles
    loop {
        mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_userInterface = jm_getUser_1__hS $l_userEntityInterface $l_userName
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getRole_0 $l_userInterface) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fbf94c0db4625cc3" [82 111 108 101 32 105 115 32 110 117 108 108 58 32])) (jr_strOf (jm_getRole_0 $l_userInterface))) (jr_str (jr_lit "jls_f0a5bbdc47bf3fea" [32 86 97 108 105 100 32 82 111 108 101 115 58 32]))) (jm_toString_0 $l_roles)) $this (jr_str (jr_lit "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_basicUserRoleArray = jm_toArray_0 $l_roles
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_basicUserRoleArray
        if true {
            mut l_index = 0
            mut jfirst_N76388 = true
            loop {
                if (not $jfirst_N76388) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76388 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_nextRole = jr_aget $l_basicUserRoleArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 $l_userInterface)) $l_nextRole) != 0) {
                    jm_validateSession_1__hO $l_userInterface (AuthenticationRequestHelper__uget_weblisketSession $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request $this) (WeblisketSessionData__sget_REMOVABLEPASSWORD)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 1
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_89522df88aaedfc5" [82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getRole_0 $l_userInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f0a5bbdc47bf3fea" [32 86 97 108 105 100 32 82 111 108 101 115 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_roles)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

