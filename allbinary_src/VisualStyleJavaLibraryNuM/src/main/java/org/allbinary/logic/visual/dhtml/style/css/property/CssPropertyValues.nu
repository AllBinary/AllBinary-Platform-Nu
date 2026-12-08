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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValues extends Object implements DomNodeInterface
# jfield CssPropertyValues logUtil propertyValueVector
# jglobal CssPropertyValues__sinit int 0
def CssPropertyValues__clinit [] {
    if ((jgg "CssPropertyValues__sinit") != 0) {
        return 0
    }
    jgs "CssPropertyValues__sinit" 1
    Object__clinit
    return 0
}
def CssPropertyValues__initFields [this: int] {
    CssPropertyValues__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyValues__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyValues__initFields $this
    CssPropertyValues__uset_propertyValueVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyValues__new_0 [] {
    CssPropertyValues__clinit
    mut this = jnew $jcid_CssPropertyValues $jsize_CssPropertyValues
    CssPropertyValues__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertyValues__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyValues__initFields $this
    mut l_indexPropertyValueHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertyValues__uset_propertyValueVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssPropertyValueData__s_getInstance_0)) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CssPropertyValues__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c9d464f396d0d9ba" [78 117 109 98 101 114 32 79 102 32 80 114 111 112 101 114 116 105 101 115 58 32])) (jr_strOfLong (jm_size_0 $l_cssPropertyNodeVector))) $this (jr_str (jr_lit "jls_98111ed262c2c10c" [67 115 115 80 114 111 112 101 114 116 105 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_size = jm_size_0 $l_cssPropertyNodeVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70629 = true
        loop {
            if (not $jfirst_N70629) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70629 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_cssPropertyValueNode = jm_get_1__hI $l_cssPropertyNodeVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_valueNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 $l_cssPropertyValueNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO $l_valueNode
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CssPropertyValues__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_186def5ccaeddf1b" [80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32])) $l_propertyValue) $this (jr_str (jr_lit "jls_98111ed262c2c10c" [67 115 115 80 114 111 112 101 114 116 105 101 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            mut l_indexNode = DomSearchHelper__s_getNode_2__hSU (DomData__sget_INDEX) (jm_getChildNodes_0 $l_cssPropertyValueNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO $l_indexNode
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS $l_indexPropertyValueHashMap $l_indexValue $l_propertyValue
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 (jm_keySet_0 $l_indexPropertyValueHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71238 = true
        loop {
            if (not $jfirst_N71238) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71238 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            mut l_indexInt = Integer__new_1 $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_propertyValue = jm_get_1__hS $l_indexPropertyValueHashMap (jm_toString_0 $l_indexInt)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hS (CssPropertyValues__uget_propertyValueVector $this) $l_propertyValue
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CssPropertyValues__new_1 [p_node: int] {
    CssPropertyValues__clinit
    mut this = jnew $jcid_CssPropertyValues $jsize_CssPropertyValues
    CssPropertyValues__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertyValues__m_toHashMap_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (CssPropertyValues__uget_propertyValueVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71776 = true
        loop {
            if (not $jfirst_N71776) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71776 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_value = jm_get_1__hI (CssPropertyValues__uget_propertyValueVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_NAME $l_cssPropertyValueData)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_BRACKET_OPEN $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_BRACKET_CLOSE $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS $l_hashMap (jm_toString_0 $l_stringBuffer) $l_value
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_index + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def CssPropertyValues__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_hashMap = jm_toHashMap_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (CssPropertyValues__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1b4fe7f9f709805a" [67 115 115 80 114 111 112 101 114 116 121 86 97 108 117 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ModDomHelper__s_createNameValueIndexNodes_4__hOSSO $l_document (jgetf_VALUES (CssPropertyData__s_getInstance_0)) (jgetf_NAME (CssPropertyValueData__s_getInstance_0)) (CssPropertyValues__uget_propertyValueVector $this))
    return 0
}

