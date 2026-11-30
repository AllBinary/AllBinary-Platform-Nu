#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
# jclass TitleBodyValidation extends Validation implements DomNodeInterface
# jfield TitleBodyValidation logUtil body titleValidation
# jglobal TitleBodyValidation__sinit int 0
def TitleBodyValidation__clinit [] {
    if ((jgg "TitleBodyValidation__sinit") != 0) {
        return 0
    }
    jgs "TitleBodyValidation__sinit" 1
    Validation__clinit
    return 0
}
def TitleBodyValidation__initFields [this: int] {
    TitleBodyValidation__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleBodyValidation__init_0 [this: int] {
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleBodyValidation__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jgetf_START (TitleBodyValidation__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleBodyValidation__uset_body $this (jgetf_EMPTY_STRING $l_stringUtil)
    TitleBodyValidation__uset_titleValidation $this (TitleNotRequiredValidation__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleBodyValidation__new_0 [] {
    TitleBodyValidation__clinit
    mut this = jnew $jcid_TitleBodyValidation $jsize_TitleBodyValidation
    TitleBodyValidation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleBodyValidation__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleBodyValidation__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8660601f177644e1" [67 111 110 115 116 114 117 99 116 111 114 40 100 111 99 117 109 101 110 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_nodeList = jm_getElementsByTagName_1__hS $l_document (jgetf_NAME (BodyData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70790 = true
        loop {
            if (not $jfirst_N70790) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70790 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_aBodyNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_aBodyNode)
            if ((jgg "jexc") != 0) {
                break
            }
            TitleBodyValidation__uset_body $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_aBodyValueNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_titleNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 $l_aBodyNode)
            if ((jgg "jexc") != 0) {
                break
            }
            TitleBodyValidation__uset_titleValidation $this (TitleNotRequiredValidation__new_1 $l_titleNode)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index > 1) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jr_str (jr_lit "jls_39d7a0bd5d467ed6" [84 111 32 77 97 110 121 32 66 111 100 121 32 78 111 100 101 115])) $this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleBodyValidation__new_1 [p_document: int] {
    TitleBodyValidation__clinit
    mut this = jnew $jcid_TitleBodyValidation $jsize_TitleBodyValidation
    TitleBodyValidation__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleBodyValidation__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Validation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleBodyValidation__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jgetf_START (TitleBodyValidation__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_3a5395043b9583c8" [67 111 110 115 116 114 117 99 116 111 114 40 104 97 115 104 109 97 112 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_getFormData_1__hO $this $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleBodyValidation__new_b_1 [p_hashMap: int] {
    TitleBodyValidation__clinit
    mut this = jnew $jcid_TitleBodyValidation $jsize_TitleBodyValidation
    TitleBodyValidation__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TitleBodyValidation__m_getFormData_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    TitleBodyValidation__uset_body $this (jm_get_1__hS $l_hashMap (jgetf_NAME (BodyData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleBodyValidation__uset_titleValidation $this (TitleNotRequiredValidation__new_1 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleBodyValidation__m_isValid_0 [this: int] {
    loop {
        mut l_isValid = 1
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jr_str (jr_lit "jls_5513551a989d95fc" [84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0) (TitleBodyValidation__uget_body $this) (jgetf_MIN (BodyData__s_getInstance_0)) (AbSqlData__sget_MAXBLOB)) != 0) { 0 } else { 1 }) != 0) {
            $l_isValid = 0
        }
        if ((if ((jm_booleanValue_0 (jm_isValid_0 (TitleBodyValidation__uget_titleValidation $this))) != 0) { 0 } else { 1 }) != 0) {
            $l_isValid = 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_043c4b17e3240bff" [84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110 58 32])) (jr_strOf $l_isValid)) $this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_isValid
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil $this) (jr_str (jr_lit "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109])) $this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings $this)) $l_e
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
def TitleBodyValidation__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9cf24dfb0ca62f5a" [69 114 114 111 114 58 32 68 97 116 97 32 115 117 98 109 105 116 116 101 100 32 105 115 32 60 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer (jgetf_MIN (BodyData__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3ec86d8f61ed679d" [32 111 114 32 62 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer (AbSqlData__sget_MAXBLOB)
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
            jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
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
def TitleBodyValidation__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def TitleBodyValidation__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def TitleBodyValidation__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4b15cc5c73a88474" [84 105 116 108 101 32 66 111 100 121 58 32])) (TitleBodyValidation__uget_body $this)) $this (jr_str (jr_lit "jls_030501350e24ae1b" [116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_node = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (BodyData__s_getInstance_0)) (TitleBodyValidation__uget_body $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (TitleBodyValidation__uget_titleValidation $this) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

