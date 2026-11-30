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
# jpackage tags.generic.user
# jclass UsersTag extends StoreValidationTransformTag
# jfield UsersTag role
# jglobal UsersTag__sinit int 0
def UsersTag__clinit [] {
    if ((jgg "UsersTag__sinit") != 0) {
        return 0
    }
    jgs "UsersTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def UsersTag__initFields [this: int] {
    return 0
}
def UsersTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UsersTag__initFields $this
    return 0
}
def UsersTag__new_0 [] {
    UsersTag__clinit
    mut this = jnew $jcid_UsersTag $jsize_UsersTag
    UsersTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UsersTag__m_setRole_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    UsersTag__uset_role $this $l_value
    return 0
}
def UsersTag__m_doStartTag_0 [this: int] {
    loop {
        jm_setName_1__hS $this (jr_str (jr_lit "jls_065669bfced30675" [71 101 110 101 114 105 99 32 85 115 101 114 115 32 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_200f6f66a34f60d4" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 115 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getCommand_0 $this) != 0) {
            jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (UserRoleData__sget_NAME) (UsersTag__uget_role $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return (StoreValidationTransformTag__m_doStartTag_0 $this)
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (UsersTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (UsersTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

