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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
# jglobal StylesValidationFactory__sinit int 0
# jglobal StylesValidationFactory__sv_instance int 0
def StylesValidationFactory__sget_instance [] {
    StylesValidationFactory__clinit
    return (jgg "StylesValidationFactory__sv_instance")
}
def StylesValidationFactory__sset_instance [v: int] {
    StylesValidationFactory__clinit
    jgs "StylesValidationFactory__sv_instance" $v
    return $v
}
def StylesValidationFactory__clinit [] {
    if ((jgg "StylesValidationFactory__sinit") != 0) {
        return 0
    }
    jgs "StylesValidationFactory__sinit" 1
    Object__clinit
    jgs "StylesValidationFactory__sv_instance" (StylesValidationFactory__new_0)
    return 0
}
def StylesValidationFactory__initFields [this: int] {
    StylesValidationFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StylesValidationFactory__s_getInstance_0 [] {
    StylesValidationFactory__clinit
    return (StylesValidationFactory__sget_instance)
    return 0
}
def StylesValidationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StylesValidationFactory__initFields $this
    return 0
}
def StylesValidationFactory__new_0 [] {
    StylesValidationFactory__clinit
    mut this = jnew $jcid_StylesValidationFactory $jsize_StylesValidationFactory
    StylesValidationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StylesValidationFactory__m_getInstance_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getElementsByTagName_1__hS $l_document (jgetf_NAME (StylesData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_32846b43f577ad99" [83 116 121 108 101 32 80 114 101 115 101 110 116 58 32])) (XmlDocumentHelper__s_toString_1__hO $l_document)) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_0f25bc3337cf7f33" [83 116 121 108 101 115 32 80 114 101 115 101 110 116 58 32])) (jr_strOf (jm_getLength_0 $l_nodeList))) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut l_index = 0
        mut jfirst_N70095 = true
        loop {
            if (not $jfirst_N70095) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70095 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_stylesNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (StyleData__s_getInstance_0)) (jm_getChildNodes_0 $l_stylesNode)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_439088b13c63a6f2" [78 117 109 98 101 114 32 79 102 32 83 116 121 108 101 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32])) (jr_strOfLong (jm_size_0 $l_styleNodeList))) $this (jgetf_GET_INSTANCE $l_commonStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if true {
                mut l_styleNodesIndex = 0
                mut jfirst_N70379 = true
                loop {
                    if (not $jfirst_N70379) {
                        $l_styleNodesIndex = ji ($l_styleNodesIndex + 1)
                    }
                    $jfirst_N70379 = false
                    if (not ($l_styleNodesIndex < (jm_size_0 $l_styleNodeList))) {
                        break
                    }
                    mut l_styleNode = jm_get_1__hI $l_styleNodeList $l_styleNodesIndex
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0)) (jm_getChildNodes_0 $l_styleNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7d203654f6f2d5ae" [78 117 109 98 101 114 32 79 102 32 69 108 101 109 101 110 116 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32])) (jr_strOfLong (jm_size_0 $l_cssElementStyleNodeList))) $this (jgetf_GET_INSTANCE $l_commonStrings)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    return (CssElementsValidationFactory__s_getInstance_1__hO $l_cssElementStyleNodeList)
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil $this) (jr_str (jr_lit "jls_b74ea1a5c6d306ed" [78 111 32 83 116 121 108 101 32 80 114 101 115 101 110 116])) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (BasicArrayListD__new_0)
    return 0
}
def StylesValidationFactory__s_getInstance_1__pO [p_hashMap: int] {
    StylesValidationFactory__clinit
    mut l_hashMap = $p_hashMap
    mut l_stylesDocument = jm_get_1__hS $l_hashMap (NameSpaceRequestParamData__sget_DOCUMENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0) $l_stylesDocument)
    return 0
}

