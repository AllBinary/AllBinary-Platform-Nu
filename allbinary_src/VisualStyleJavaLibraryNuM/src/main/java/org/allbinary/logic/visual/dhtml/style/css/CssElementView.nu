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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementView extends Object implements DomNodeInterface
# jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
# jglobal CssElementView__sinit int 0
def CssElementView__clinit [] {
    if ((jgg "CssElementView__sinit") != 0) {
        return 0
    }
    jgs "CssElementView__sinit" 1
    Object__clinit
    return 0
}
def CssElementView__initFields [this: int] {
    CssElementView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__uset_TITLE $this (jr_str (jr_lit "jls_18708a0f9686745f" [116 105 116 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__uset_DESCRIPTION $this (jr_str (jr_lit "jls_4561002d22704a42" [100 101 115 99 114 105 112 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssElementView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__initFields $this
    CssElementView__uset_cssPropertyVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__uset_title $this (jgetf_EMPTY_STRING $l_stringUtil)
    CssElementView__uset_description $this (jgetf_EMPTY_STRING $l_stringUtil)
    CssElementView__uset_value $this (jgetf_EMPTY_STRING $l_stringUtil)
    return 0
}
def CssElementView__new_0 [] {
    CssElementView__clinit
    mut this = jnew $jcid_CssElementView $jsize_CssElementView
    CssElementView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementView__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementView__initFields $this
    loop {
        mut l_valueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_node)
        if ((jgg "jexc") != 0) {
            break
        }
        CssElementView__uset_value $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_valueNode)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_TITLE $this) (jm_getChildNodes_0 $l_node)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_titleValueNode != 0) {
            CssElementView__uset_title $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_titleValueNode)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            mut l_stringUtil = StringUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            CssElementView__uset_title $this (jgetf_EMPTY_STRING $l_stringUtil)
        }
        mut l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_DESCRIPTION $this) (jm_getChildNodes_0 $l_node)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_descriptionValueNode != 0) {
            CssElementView__uset_description $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_descriptionValueNode)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            CssElementView__uset_description $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssElementView__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8690f99f816e3a2e" [86 97 108 117 101 58 32]))) (CssElementView__uget_value $this)) (jr_str (jr_lit "jls_ae33c4e4930d4388" [10 84 105 116 108 101 58 32]))) (CssElementView__uget_title $this)) (jr_str (jr_lit "jls_873aa9bee245ae1f" [10 68 101 115 99 114 105 112 116 105 111 110 58 32]))) (CssElementView__uget_description $this))) $this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CssElementView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_6996ec10ce88e8d6" [67 104 105 108 100 32 67 115 115 32 69 108 101 109 101 110 116 115 58 32])) (jr_strOfLong (jm_size_0 $l_cssElementStyleNodeVector))) $this (jr_str (jr_lit "jls_aafe12e6c6a04a7f" [67 115 115 69 108 101 109 101 110 116 86 105 101 119 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        CssElementView__uset_cssElementVector $this (CssElementsValidationFactory__s_getInstance_1__hO $l_cssElementStyleNodeVector)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nodeList = jm_getChildNodes_0 $l_node
        if ((jgg "jexc") != 0) {
            break
        }
        CssElementView__uset_cssPropertyVector $this (CssPropertiesValidationFactory__s_getInstance_1__hO $l_nodeList)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CssElementView__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8690f99f816e3a2e" [86 97 108 117 101 58 32]))) (CssElementView__uget_value $this)) (jr_str (jr_lit "jls_ae33c4e4930d4388" [10 84 105 116 108 101 58 32]))) (CssElementView__uget_title $this)) (jr_str (jr_lit "jls_873aa9bee245ae1f" [10 68 101 115 99 114 105 112 116 105 111 110 58 32]))) (CssElementView__uget_description $this))) $this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_aeded9dcf79192a0" [67 115 115 69 108 101 109 101 110 116 86 105 101 119])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssElementView__new_1 [p_node: int] {
    CssElementView__clinit
    mut this = jnew $jcid_CssElementView $jsize_CssElementView
    CssElementView__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementView__m_getValue_0 [this: int] {
    return (CssElementView__uget_value $this)
    return 0
}
def CssElementView__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (DomData__sget_VALUE) (CssElementView__uget_value $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (CssElementView__uget_TITLE $this) (CssElementView__uget_title $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (CssElementView__uget_DESCRIPTION $this) (CssElementView__uget_description $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def CssElementView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_hashMap = jm_toHashMap_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CssElementView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5a540bc383fb9a48" [67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (jgetf_NAME (CssElementData__s_getInstance_0)) $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (CssElementView__uget_cssPropertyVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73196 = true
        loop {
            if (not $jfirst_N73196) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73196 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_cssPropertyDomNodeInterface = jm_get_1__hI (CssElementView__uget_cssPropertyVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_cssPropertyDomNodeInterface $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 (CssElementView__uget_cssElementVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N73438 = true
        loop {
            if (not $jfirst_N73438) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73438 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            mut l_cssElementDomNodeInterface = jm_get_1__hI (CssElementView__uget_cssElementVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_cssElementDomNodeInterface $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}

