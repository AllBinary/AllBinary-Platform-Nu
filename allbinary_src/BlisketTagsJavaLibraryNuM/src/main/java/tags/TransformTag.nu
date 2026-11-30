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
# jpackage tags
# jclass TransformTag extends TransformInfoTag
# jfield TransformTag logUtil
# jglobal TransformTag__sinit int 0
def TransformTag__clinit [] {
    if ((jgg "TransformTag__sinit") != 0) {
        return 0
    }
    jgs "TransformTag__sinit" 1
    TransformInfoTag__clinit
    return 0
}
def TransformTag__initFields [this: int] {
    TransformTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformTag__init_0 [this: int] {
    TransformInfoTag__init_1 $this (ViewHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformTag__uget_logUtil $this) (jgetf_START (TransformTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformTag__new_0 [] {
    TransformTag__clinit
    mut this = jnew $jcid_TransformTag $jsize_TransformTag
    TransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformTag__init_1 [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    TransformInfoTag__init_1 $this $l_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TransformTag__uget_logUtil $this) (jgetf_START (TransformTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def TransformTag__new_1 [p_tagHelperFactoryInterface: int] {
    TransformTag__clinit
    mut this = jnew $jcid_TransformTag $jsize_TransformTag
    TransformTag__init_1 $this $p_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformTag__m_view_0 [this: int] {
    loop {
        mut l_result = jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 $this)) (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119])) 0) (jm_getHelper_0 $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformTag__uget_logUtil $this) (jgetf_EXCEPTION (TransformTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def TransformTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformTag__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f0a7f14a6c7dbd5d" [67 114 101 97 116 105 110 103 32 119 105 116 104 58 32 10])) (jm_toString_0 (jm_getPropertiesHashMap_0 $this))) $this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fa3e1886a2905f92" [86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_50558de3fde3ab0b" [10 86 105 101 119 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hU $l_stringBuffer (jm_getObjectFile_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (TransformTag__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setHelper_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_print_1 (jm_getOut_0 (TransformTag__uget_pageContext $this)) (jr_strOf (jm_view_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformTag__uget_logUtil $this) (jr_str (jr_lit "jls_05ae8b2dce950d0b" [84 97 103 32 69 110 100])) $this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (TransformTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TransformTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TransformTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (TransformTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

