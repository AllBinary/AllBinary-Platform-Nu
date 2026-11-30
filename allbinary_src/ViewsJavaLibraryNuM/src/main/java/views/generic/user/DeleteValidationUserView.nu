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
# jpackage views.generic.user
# jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
# jfield DeleteValidationUserView logUtil userName
# jglobal DeleteValidationUserView__sinit int 0
def DeleteValidationUserView__clinit [] {
    if ((jgg "DeleteValidationUserView__sinit") != 0) {
        return 0
    }
    jgs "DeleteValidationUserView__sinit" 1
    UserView__clinit
    return 0
}
def DeleteValidationUserView__initFields [this: int] {
    DeleteValidationUserView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteValidationUserView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    UserView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationUserView__initFields $this
    mut l_httpServletRequest = jm_getRequest_0 (jm_getPageContext_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_toHashMap_0 (RequestParams__new_1 $l_httpServletRequest)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteValidationUserView__uset_userName $this (jm_get_0 (UserName__new_1 $l_hashMap))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (DeleteValidationUserView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_0b0f6329a51a5e75" [85 115 101 114 32 78 97 109 101 58 32])) (DeleteValidationUserView__uget_userName $this)) $this (jgetf_CONSTRUCTOR (DeleteValidationUserView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DeleteValidationUserView__new_1 [p_transformInfoInterface: int] {
    DeleteValidationUserView__clinit
    mut this = jnew $jcid_DeleteValidationUserView $jsize_DeleteValidationUserView
    DeleteValidationUserView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DeleteValidationUserView__m_isValid_0 [this: int] {
    loop {
        if ((jm_isValid_1__hS (UserName__s_getInstance_0) (DeleteValidationUserView__uget_userName $this)) == 1) {
            DeleteValidationUserView__uset_user $this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (DeleteValidationUserView__uget_userName $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((DeleteValidationUserView__uget_user $this) == 0) {
                return 0
            }
        } else {
            return 0
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DeleteValidationUserView__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (DeleteValidationUserView__uget_commonStrings $this)) $l_e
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
def DeleteValidationUserView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hS (UserName__s_getInstance_0) (DeleteValidationUserView__uget_userName $this)) == 1) {
            DeleteValidationUserView__uset_user $this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (DeleteValidationUserView__uget_userName $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((DeleteValidationUserView__uget_user $this) == 0) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f7f9d5aac2e10ef9" [85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_68c97895958206f2" [85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DeleteValidationUserView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteValidationUserView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def DeleteValidationUserView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def DeleteValidationUserView__m_getTransformInfoInterface_0 [this: int] {
    return (UserView__m_getTransformInfoInterface_0 $this)
    return 0
}

