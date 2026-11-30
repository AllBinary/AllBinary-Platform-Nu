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
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
# jglobal MultipartRequestParamForwardHelper__sinit int 0
def MultipartRequestParamForwardHelper__clinit [] {
    if ((jgg "MultipartRequestParamForwardHelper__sinit") != 0) {
        return 0
    }
    jgs "MultipartRequestParamForwardHelper__sinit" 1
    Object__clinit
    return 0
}
def MultipartRequestParamForwardHelper__initFields [this: int] {
    MultipartRequestParamForwardHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParamForwardHelper__init_5 [this: int, p_parentHelperTag: int, p_page: int, p_command: int, p_paramVector: int, p_pageContext: int] {
    mut l_parentHelperTag = $p_parentHelperTag
    mut l_page = $p_page
    mut l_command = $p_command
    mut l_paramVector = $p_paramVector
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipartRequestParamForwardHelper__initFields $this
    MultipartRequestParamForwardHelper__uset_pageContext $this $l_pageContext
    MultipartRequestParamForwardHelper__uset_page $this $l_page
    MultipartRequestParamForwardHelper__uset_command $this $l_command
    MultipartRequestParamForwardHelper__uset_paramVector $this $l_paramVector
    MultipartRequestParamForwardHelper__uset_requestMapInterface $this (jm_getRequestMapInterface_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) $l_parentHelperTag)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MultipartRequestParamForwardHelper__new_5 [p_parentHelperTag: int, p_page: int, p_command: int, p_paramVector: int, p_pageContext: int] {
    MultipartRequestParamForwardHelper__clinit
    mut this = jnew $jcid_MultipartRequestParamForwardHelper $jsize_MultipartRequestParamForwardHelper
    MultipartRequestParamForwardHelper__init_5 $this $p_parentHelperTag $p_page $p_command $p_paramVector $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultipartRequestParamForwardHelper__m_forward_0 [this: int] {
    loop {
        if ((jm_shouldForward_0 $this) != 0) {
            mut l_params = jm_getParams_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (MultipartRequestParamForwardHelper__uget_page $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_params
            if ((jgg "jexc") != 0) {
                break
            }
            jm_forward_1__hS (MultipartRequestParamForwardHelper__uget_pageContext $this) (jm_toString_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (MultipartRequestParamForwardHelper__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_bc907e4206a2df22" [102 111 114 119 97 114 100 40 41])) $l_e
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
def MultipartRequestParamForwardHelper__m_getParams_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_AMP = jgetf_AMPERSAND $l_commonSeps
    mut l_QUESTION = jgetf_QUESTION $l_commonSeps
    mut l_EQUALS = jgetf_EQUALS $l_commonSeps
    mut l_hashMap = jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (MultipartRequestParamForwardHelper__uget_paramVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71143 = true
        loop {
            if (not $jfirst_N71143) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71143 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_key = jm_get_1__hI (MultipartRequestParamForwardHelper__uget_paramVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS $l_hashMap $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index != 0) {
                jm_append_1__hS $l_stringBuffer $l_AMP
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_append_1__hS $l_stringBuffer $l_QUESTION
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_append_1__hS $l_stringBuffer $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_EQUALS
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_value
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def MultipartRequestParamForwardHelper__m_shouldForward_0 [this: int] {
    mut l_hashMap = jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_requestCommand = jm_get_1__hS $l_hashMap (GLOBALS2__sget_ADMINCOMMAND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (MultipartRequestParamForwardHelper__uget_command $this)) != 0) or (((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_requestCommand) != 0) { 0 } else { 1 }) != 0) and ((jm_compareTo_1__hS (MultipartRequestParamForwardHelper__uget_command $this) $l_requestCommand) == 0))) {
        return 1
    }
    return 0
    return 0
}

