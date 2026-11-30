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
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
# jglobal AuthenticationHelper__sinit int 0
def AuthenticationHelper__clinit [] {
    if ((jgg "AuthenticationHelper__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def AuthenticationHelper__initFields [this: int] {
    AuthenticationHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    AuthenticationHelper__init_b_2 $this $l_hashMap (jm_getRequest_0 $l_pageContext)
    return 0
}
def AuthenticationHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    AuthenticationHelper__clinit
    mut this = jnew $jcid_AuthenticationHelper $jsize_AuthenticationHelper
    AuthenticationHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationHelper__init_b_2 [this: int, p_hashMap: int, p_httpServletRequest: int] {
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelper__initFields $this
    AuthenticationHelper__uset_weblisketSession $this (WeblisketSession__new_2 $l_hashMap $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hOOS (AuthenticationHelper__uget_logUtil $this) (jm_outputSessionInfo_0 $this) $this (jgetf_CONSTRUCTOR (AuthenticationHelper__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AuthenticationHelper__new_b_2 [p_hashMap: int, p_httpServletRequest: int] {
    AuthenticationHelper__clinit
    mut this = jnew $jcid_AuthenticationHelper $jsize_AuthenticationHelper
    AuthenticationHelper__init_b_2 $this $p_hashMap $p_httpServletRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationHelper__m_getFormData_0 [this: int] {
    AuthenticationHelper__uset_authenticated $this (jm_getAuthentication_0 (AuthenticationHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelper__uset_sessionUserName $this (jm_getUserName_0 (AuthenticationHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelper__uset_role $this (jm_getRole_0 (AuthenticationHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelper__uset_attemptsInteger $this (jm_getAttempts_0 (AuthenticationHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelper__uset_timeout $this (jm_getTimeout_0 (AuthenticationHelper__uget_weblisketSession $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelper__m_invalidateSession_0 [this: int] {
    loop {
        jm_clear_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c5291c3f4c579209" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41])) $l_e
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
def AuthenticationHelper__m_isSessionOld_0 [this: int] {
    if ((AuthenticationHelper__uget_role $this) != 0) {
        mut l_timeCreated = jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_sessionTimout = jm_getSessionTimeout_0 (AuthenticationHelper__uget_role $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_timeFirst = jlsub (jm_getTimeInMillis_0 $l_calendar) $l_sessionTimout
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_timeFirst > $l_timeCreated) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_126f97c205991a40" [83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendlong_1__hL $l_stringBuffer $l_sessionTimout
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1054d17c2fa7cdd6" [32 69 118 97 108 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendlong_1__hL $l_stringBuffer $l_timeFirst
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_81f0ba434535525d" [32 62 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendlong_1__hL $l_stringBuffer $l_timeCreated
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_b65ea446164ac7c8" [105 115 83 101 115 115 105 111 110 79 108 100 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 1
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jr_str (jr_lit "jls_4082e7547ca78101" [82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110])) $this (jr_str (jr_lit "jls_b65ea446164ac7c8" [105 115 83 101 115 115 105 111 110 79 108 100 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return (jm_isRarelyUsedSession_0 $this)
    return 0
}
def AuthenticationHelper__m_isRarelyUsedSession_0 [this: int] {
    if ((AuthenticationHelper__uget_role $this) != 0) {
        mut l_timeCreated = jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_lastAccess = jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_inactivityAllowed = jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_timeFirst = jlsub (jm_getTimeInMillis_0 $l_calendar) $l_lastAccess
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a7baa7c05178a532" [83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendlong_1__hL $l_stringBuffer $l_lastAccess
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1054d17c2fa7cdd6" [32 69 118 97 108 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendlong_1__hL $l_stringBuffer $l_timeFirst
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_81f0ba434535525d" [32 62 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendlong_1__hL $l_stringBuffer $l_inactivityAllowed
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_3723c588121373a4" [105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jr_str (jr_lit "jls_4082e7547ca78101" [82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110])) $this (jr_str (jr_lit "jls_3723c588121373a4" [105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
    return 0
}
def AuthenticationHelper__m_validRole_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34d93d7b0f2708da" [84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_9b16aa54aa868bba" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_20c8cb7a44e2bff1" [118 97 108 105 100 82 111 108 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelper__m_invalidRole_0 [this: int] {
    loop {
        jm_setAuthenticated_1__hZ (AuthenticationHelper__uget_weblisketSession $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_545df32ddb501ab0" [83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34d93d7b0f2708da" [84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_44f24ea3fa725a9b" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d9ddc366a1afda89" [105 110 118 97 108 105 100 82 111 108 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelper__m_isAuthenticated_0 [this: int] {
    if ((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_authenticated $this)) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def AuthenticationHelper__m_isAuthenticationSessionValid_1__pO [this: int, p_roles: int] {
    mut l_roles = $p_roles
    loop {
        if ((AuthenticationHelper__uget_role $this) != 0) {
            if ((jm_isAuthenticated_0 $this) != 0) {
                if ((AuthenticationHelper__uget_sessionUserName $this) != 0) {
                    mut l_basicUserRole = jm_getBasicUserRole_0 (AuthenticationHelper__uget_role $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_basicUserRoleArray = jm_toArray_0 $l_roles
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_size = jr_alen $l_basicUserRoleArray
                    if true {
                        mut l_index = 0
                        mut jfirst_N76171 = true
                        loop {
                            if (not $jfirst_N76171) {
                                $l_index = ji ($l_index + 1)
                            }
                            $jfirst_N76171 = false
                            if (not ($l_index < $l_size)) {
                                break
                            }
                            mut l_mustBeOfRole = jr_aget $l_basicUserRoleArray $l_index
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ((jm_equals_1__hO $l_basicUserRole $l_mustBeOfRole) != 0) {
                                if ((jm_equals_1__hU $l_basicUserRole (jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0))) != 0) {
                                    mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                    mut l_userInterface = jm_getUser_1__hS $l_userEntityInterface (AuthenticationHelper__uget_sessionUserName $this)
                                    if ((jgg "jexc") != 0) {
                                        break
                                    }
                                    if ((if ((jm_booleanValue_0 (jm_isSessionValid_0 $l_userInterface)) != 0) { 0 } else { 1 }) != 0) {
                                        return 0
                                    }
                                }
                                return 1
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return 0
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jr_str (jr_lit "jls_4082e7547ca78101" [82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110])) $this (jr_str (jr_lit "jls_fb721f0d94fc7565" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_61fa543375c40276" [105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41])) $l_e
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
def AuthenticationHelper__m_nextAttempt_0 [this: int] {
    if (((AuthenticationHelper__uget_attemptsInteger $this) != 0) and ((jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger $this)) > 0)) {
        jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession $this) (Integer__new_1 (ji ((jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger $this)) + 1)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession $this) (Integer__new_1 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AuthenticationHelper__m_processIfNewLogin_2__pSS [this: int, p_userName: int, p_password: int] {
    mut l_userName = $p_userName
    mut l_password = $p_password
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_bd01752265bd321f" [83 116 97 114 116 105 110 103 58 32])) $l_userName) $this (jr_str (jr_lit "jls_be8dd19e23bcce20" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (((($l_userName != 0) and ((jm_compareTo_1__hS $l_userName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) != 0)) and ($l_password != 0)) and ((jm_compareTo_1__hS $l_password (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) != 0)) {
            mut l_login = 0
            mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_login = jm_login_2__hSS $l_userEntityInterface $l_userName $l_password
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS $l_login (GLOBALS2__sget_LOGINSUCCESS)) == 0) {
                mut l_userInterface = jm_getUser_1__hS $l_userEntityInterface $l_userName
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_booleanValue_0 (jm_isSessionValid_0 $l_userInterface)) != 0) {
                    jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession $this) (Integer__new_1 0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 1
                }
            }
            jm_nextAttempt_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        jm_nextAttempt_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_be8dd19e23bcce20" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41])) $l_e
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
def AuthenticationHelper__m_processInvalidation_0 [this: int] {
    loop {
        if ((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_timeout $this)) != 0) {
            jm_invalidateSession_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            return 1
        }
        if true {
            jm_setTimeout_1__hS (AuthenticationHelper__uget_weblisketSession $this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil $this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_362c828655e5667c" [112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41])) $l_e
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
def AuthenticationHelper__m_outputSessionInfo_0 [this: int] {
    loop {
        mut l_calendar = Calendar__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_timeCreated = jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lastAccess = jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_1a5dc3045a91a589" [84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32])) (jr_strOfLong (jlsub (jm_getTimeInMillis_0 $l_calendar) $l_lastAccess))) (jr_str (jr_lit "jls_da48a1ef7e3c719a" [60 98 114 47 62 10])))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AuthenticationHelper__uget_role $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0200c4fa61555e1d" [65 117 116 104 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AuthenticationHelper__uget_authenticated $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f4aea310869a1af8" [32 85 115 101 114 78 97 109 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (AuthenticationHelper__uget_sessionUserName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3b0087efd7ea69c0" [32 82 111 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (AuthenticationHelper__uget_role $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a" [60 98 114 47 62 10]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4df1c26d10e3a18a" [84 105 109 101 32 76 101 102 116 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendlong_1__hL $l_stringBuffer (jlsub (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role $this)) (jlsub (jm_getTimeInMillis_0 $l_calendar) $l_timeCreated))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a" [60 98 114 47 62 10]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1987ef2124a7ec59" [73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendlong_1__hL $l_stringBuffer (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a" [60 98 114 47 62 10]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1987ef2124a7ec59" [73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendlong_1__hL $l_stringBuffer (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a" [60 98 114 47 62 10]))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_dc0290248bbe567b" [82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelper__m_getRole_0 [this: int] {
    return (AuthenticationHelper__uget_role $this)
    return 0
}

