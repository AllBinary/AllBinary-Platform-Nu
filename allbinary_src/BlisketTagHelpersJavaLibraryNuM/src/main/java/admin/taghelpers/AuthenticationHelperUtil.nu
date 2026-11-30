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
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
# jglobal AuthenticationHelperUtil__sinit int 0
# jglobal AuthenticationHelperUtil__sv_instance int 0
def AuthenticationHelperUtil__sget_instance [] {
    AuthenticationHelperUtil__clinit
    return (jgg "AuthenticationHelperUtil__sv_instance")
}
def AuthenticationHelperUtil__sset_instance [v: int] {
    AuthenticationHelperUtil__clinit
    jgs "AuthenticationHelperUtil__sv_instance" $v
    return $v
}
def AuthenticationHelperUtil__clinit [] {
    if ((jgg "AuthenticationHelperUtil__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationHelperUtil__sinit" 1
    Object__clinit
    jgs "AuthenticationHelperUtil__sv_instance" (AuthenticationHelperUtil__new_0)
    return 0
}
def AuthenticationHelperUtil__initFields [this: int] {
    AuthenticationHelperUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthenticationHelperUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AuthenticationHelperUtil__initFields $this)
}
def AuthenticationHelperUtil__new_0 [] {
    AuthenticationHelperUtil__clinit
    mut this = jnew $jcid_AuthenticationHelperUtil $jsize_AuthenticationHelperUtil
    AuthenticationHelperUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationHelperUtil__s_getInstance_0 [] {
    AuthenticationHelperUtil__clinit
    return (AuthenticationHelperUtil__sget_instance)
    return 0
}
def AuthenticationHelperUtil__m_isAuthorized_2__pOS [this: int, p_authenticationHelper: int, p_filePath: int] {
    mut l_authenticationHelper = $p_authenticationHelper
    mut l_filePath = $p_filePath
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil $this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) $l_filePath) $this (jr_str (jr_lit "jls_5070f452bda2eb3c" [105 115 65 117 116 104 111 114 105 122 101 100 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_endIndex = jm_getLastSeparatorIndex_1__hS (HttpRequestUtil__s_getInstance_0) $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullPath = AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_substring_2__hII $l_filePath 0 $l_endIndex)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_downloadFilePermissions = HttpFilePermissions__new_1 $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userRoles = jm_getUserRoles_0 $l_downloadFilePermissions
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userRole = jm_getRole_0 $l_authenticationHelper
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicUserRole = jm_getBasicUserRole_0 $l_userRole
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hO $l_userRoles $l_basicUserRole) != 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil $this) (jr_str (jr_lit "jls_48d5fde43c1cc3b2" [65 117 116 104 111 114 105 122 101 100])) $this (jr_str (jr_lit "jls_5070f452bda2eb3c" [105 115 65 117 116 104 111 114 105 122 101 100 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 1
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4fdccc68a35a32d5" [78 111 116 32 65 117 116 104 111 114 105 122 101 100 58 32])) (jm_toString_0 $l_basicUserRole)) $this (jr_str (jr_lit "jls_5070f452bda2eb3c" [105 115 65 117 116 104 111 114 105 122 101 100 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return 0
}

