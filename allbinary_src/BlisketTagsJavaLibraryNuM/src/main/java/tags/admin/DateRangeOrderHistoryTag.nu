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
# jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
# jfield DateRangeOrderHistoryTag logUtil status
# jglobal DateRangeOrderHistoryTag__sinit int 0
def DateRangeOrderHistoryTag__clinit [] {
    if ((jgg "DateRangeOrderHistoryTag__sinit") != 0) {
        return 0
    }
    jgs "DateRangeOrderHistoryTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def DateRangeOrderHistoryTag__initFields [this: int] {
    DateRangeOrderHistoryTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DateRangeOrderHistoryTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DateRangeOrderHistoryTag__initFields $this
    return 0
}
def DateRangeOrderHistoryTag__new_0 [] {
    DateRangeOrderHistoryTag__clinit
    mut this = jnew $jcid_DateRangeOrderHistoryTag $jsize_DateRangeOrderHistoryTag
    DateRangeOrderHistoryTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DateRangeOrderHistoryTag__m_setStatus_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    DateRangeOrderHistoryTag__uset_status $this $l_value
    return 0
}
def DateRangeOrderHistoryTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (DateRangeOrderHistoryTag__uget_logUtil $this) (jr_str (jr_lit "jls_4992944a87aed862" [84 97 103 32 83 116 97 114 116])) $this (jgetf_DO_START_TAG (DateRangeOrderHistoryTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setName_1__hS $this (jr_str (jr_lit "jls_8fd228b943223a57" [82 97 110 103 101 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_77b0cbe33a1a1e92" [118 105 101 119 115 46 97 100 109 105 110 46 111 114 100 101 114 104 105 115 116 111 114 121 46 68 97 116 101 82 97 110 103 101 79 114 100 101 114 72 105 115 116 111 114 121 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hU (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (DateRangeOrderHistoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (DateRangeOrderHistoryTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

