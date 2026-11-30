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
# jpackage tags.admin
# jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
# jfield UserNameOrderHistoryTag status
# jglobal UserNameOrderHistoryTag__sinit int 0
def UserNameOrderHistoryTag__clinit [] {
    if ((jgg "UserNameOrderHistoryTag__sinit") != 0) {
        return 0
    }
    jgs "UserNameOrderHistoryTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def UserNameOrderHistoryTag__initFields [this: int] {
    return 0
}
def UserNameOrderHistoryTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserNameOrderHistoryTag__initFields $this
    return 0
}
def UserNameOrderHistoryTag__new_0 [] {
    UserNameOrderHistoryTag__clinit
    mut this = jnew $jcid_UserNameOrderHistoryTag $jsize_UserNameOrderHistoryTag
    UserNameOrderHistoryTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserNameOrderHistoryTag__m_setStatus_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    UserNameOrderHistoryTag__uset_status $this $l_value
    return 0
}
def UserNameOrderHistoryTag__m_doStartTag_0 [this: int] {
    loop {
        jm_setName_1__hS $this (jr_str (jr_lit "jls_8fd228b943223a57" [82 97 110 103 101 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_f60c481bdfee48c4" [118 105 101 119 115 46 97 100 109 105 110 46 111 114 100 101 114 104 105 115 116 111 114 121 46 85 115 101 114 78 97 109 101 79 114 100 101 114 72 105 115 116 111 114 121 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getCommand_0 $this) != 0) {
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (UserNameOrderHistoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (UserNameOrderHistoryTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

