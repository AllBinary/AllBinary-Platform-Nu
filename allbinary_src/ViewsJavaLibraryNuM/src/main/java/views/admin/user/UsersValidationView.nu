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
# jpackage views.admin.user
# jclass UsersValidationView extends UsersView implements ValidationComponentInterface
# jfield UsersValidationView logUtil
# jglobal UsersValidationView__sinit int 0
def UsersValidationView__clinit [] {
    if ((jgg "UsersValidationView__sinit") != 0) {
        return 0
    }
    jgs "UsersValidationView__sinit" 1
    UsersView__clinit
    return 0
}
def UsersValidationView__initFields [this: int] {
    UsersValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    UsersView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UsersValidationView__initFields $this
    mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_role = jm_get_1__hS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userRole = UserRoleB__s_getRole_1__hS $l_role
    if ((jgg "jexc") != 0) {
        return 0
    }
    UsersValidationView__uset_userVector $this (jm_getUsersWithRole_1__hO (UserEntityFactory__s_getInstance_0) $l_userRole)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersValidationView__new_1 [p_transformInfoInterface: int] {
    UsersValidationView__clinit
    mut this = jnew $jcid_UsersValidationView $jsize_UsersValidationView
    UsersValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UsersValidationView__m_isValid_0 [this: int] {
    loop {
        if ((jm_size_0 (UsersValidationView__uget_userVector $this)) > 0) {
            return 1
        } else {
            return 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UsersValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (UsersValidationView__uget_commonStrings $this)) $l_e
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
def UsersValidationView__m_validationInfo_0 [this: int] {
    loop {
        return (jr_str (jr_lit "jls_e8cd32b9d8436793" [78 111 32 85 115 101 114 115]))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UsersValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def UsersValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def UsersValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (UsersView__m_getTransformInfoInterface_0 $this)
    return 0
}

