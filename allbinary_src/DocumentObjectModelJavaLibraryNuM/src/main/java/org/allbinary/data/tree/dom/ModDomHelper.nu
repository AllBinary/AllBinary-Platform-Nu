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
# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
# jglobal ModDomHelper__sinit int 0
def ModDomHelper__clinit [] {
    if ((jgg "ModDomHelper__sinit") != 0) {
        return 0
    }
    jgs "ModDomHelper__sinit" 1
    Object__clinit
    return 0
}
def ModDomHelper__initFields [this: int] {
    return 0
}
def ModDomHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ModDomHelper__initFields $this
    return 0
}
def ModDomHelper__new_0 [] {
    ModDomHelper__clinit
    mut this = jnew $jcid_ModDomHelper $jsize_ModDomHelper
    ModDomHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModDomHelper__s_createTextNode_3__pOSS [p_document: int, p_name: int, p_text: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_name = $p_name
    mut l_text = $p_text
    mut l_newValueNode = jm_createElement_1__hS $l_document $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newValueTextNode = jm_createTextNode_1__hS $l_document $l_text
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_newValueNode $l_newValueTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newValueNode
    return 0
}
def ModDomHelper__s_createValueNode_2__pOS [p_document: int, p_text: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_text = $p_text
    return (ModDomHelper__s_createTextNode_3__hOSS $l_document (DomData__sget_VALUE) $l_text)
    return 0
}
def ModDomHelper__s_createNameNode_2__pOS [p_document: int, p_text: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_text = $p_text
    return (ModDomHelper__s_createTextNode_3__hOSS $l_document (DomData__sget_NAME) $l_text)
    return 0
}
def ModDomHelper__s_createIndexNode_2__pOI [p_document: int, p_index: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_index = $p_index
    return (ModDomHelper__s_createTextNode_3__hOSS $l_document (DomData__sget_INDEX) (jm_toString_0 (Integer__new_1 $l_index)))
    return 0
}
def ModDomHelper__s_createNameValueNodes_4__pOSSS [p_document: int, p_elementName: int, p_nameText: int, p_valueText: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_elementName = $p_elementName
    mut l_nameText = $p_nameText
    mut l_valueText = $p_valueText
    mut l_newNode = jm_createElement_1__hS $l_document $l_elementName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_newNode (ModDomHelper__s_createNameNode_2__hOS $l_document $l_nameText)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_newNode (ModDomHelper__s_createValueNode_2__hOS $l_document $l_valueText)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newNode
    return 0
}
def ModDomHelper__s_createNameValueNodes_3__pOSS [p_document: int, p_elementNameAndNameText: int, p_valueText: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_elementNameAndNameText = $p_elementNameAndNameText
    mut l_valueText = $p_valueText
    mut l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS $l_document $l_elementNameAndNameText $l_elementNameAndNameText $l_valueText
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newNode
    return 0
}
def ModDomHelper__s_createNameValueIndexNodes_4__pOSIS [p_document: int, p_elementNameAndNameText: int, p_index: int, p_valueText: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_elementNameAndNameText = $p_elementNameAndNameText
    mut l_index = $p_index
    mut l_valueText = $p_valueText
    mut l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_elementNameAndNameText $l_valueText
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_newNode (ModDomHelper__s_createIndexNode_2__hOI $l_document $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newNode
    return 0
}
def ModDomHelper__s_createNameValueNodes_3__pOSO [p_document: int, p_rootNode: int, p_hashMap: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_rootNode = $p_rootNode
    mut l_hashMap = $p_hashMap
    mut l_node = jm_createElement_1__hS $l_document $l_rootNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModDomHelper__s_createNameValueNodes_3__hOOO $l_document $l_node $l_hashMap)
    return 0
}
def ModDomHelper__s_createNameValueNodes_3__pOOO [p_document: int, p_node: int, p_hashMap: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_node = $p_node
    mut l_hashMap = $p_hashMap
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    if true {
        mut l_i = 0
        mut jfirst_N69600 = true
        loop {
            if (not $jfirst_N69600) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N69600 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_objectKey = jr_aget $l_keyArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_name = $l_objectKey
            mut l_anyType = jm_get_1__hO $l_hashMap $l_objectKey
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_anyType == 0) {
                mut l_value = jgetf_EMPTY_STRING $l_stringUtil
                jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_name $l_value)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jisa (jclass $l_anyType) $jcid_String) != 0) {
                mut l_value = jm_getNonNull_1__hO $l_stringUtil $l_anyType
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_name $l_value)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jisa (jclass $l_anyType) $jcid_HashMap) != 0) {
                jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSO $l_document $l_name $l_hashMap)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e012f769eb0a05da" [72 97 115 104 77 97 112 32 118 97 108 117 101 32 105 115 32 116 104 101 32 119 114 111 110 103 32 105 110 115 116 97 110 99 101 32 97 110 100 32 105 115 58 32])) (ClassUtil__s_viewAll_2__hOS $l_anyType (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def ModDomHelper__s_createNameValueNodes_4__pOSSO [p_document: int, p_rootNodeName: int, p_duplicateNodeName: int, p_valueVector: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_rootNodeName = $p_rootNodeName
    mut l_duplicateNodeName = $p_duplicateNodeName
    mut l_valueVector = $p_valueVector
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document $l_rootNodeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_valueVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N70579 = true
        loop {
            if (not $jfirst_N70579) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N70579 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_value = jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hI $l_valueVector $l_i)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_duplicateNodeName $l_value)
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
def ModDomHelper__s_createNameValueIndexNodes_4__pOSSO [p_document: int, p_rootNodeName: int, p_duplicateNodeName: int, p_valueVector: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_rootNodeName = $p_rootNodeName
    mut l_duplicateNodeName = $p_duplicateNodeName
    mut l_valueVector = $p_valueVector
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document $l_rootNodeName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_valueVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71072 = true
        loop {
            if (not $jfirst_N71072) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71072 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_value = jm_getNonNull_1__hO $l_stringUtil (jm_get_1__hI $l_valueVector $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueIndexNodes_4__hOSIS $l_document $l_duplicateNodeName $l_index $l_value)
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
def ModDomHelper__s_createNodeWithValueNodes_3__pOSO [p_document: int, p_rootNode: int, p_hashMap: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_rootNode = $p_rootNode
    mut l_hashMap = $p_hashMap
    mut l_node = jm_createElement_1__hS $l_document $l_rootNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModDomHelper__s_createNodeWithValueNodes_3__hOOO $l_document $l_node $l_hashMap)
    return 0
}
def ModDomHelper__s_createNodeWithValueNodes_3__pOOO [p_document: int, p_node: int, p_hashMap: int] {
    ModDomHelper__clinit
    mut l_document = $p_document
    mut l_node = $p_node
    mut l_hashMap = $p_hashMap
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_keyArray
    if true {
        mut l_i = 0
        mut jfirst_N71810 = true
        loop {
            if (not $jfirst_N71810) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N71810 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_name = jr_aget $l_keyArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_anyType = jm_get_1__hS $l_hashMap $l_name
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_getNonNull_1__hO $l_stringUtil $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createTextNode_3__hOSS $l_document $l_name $l_value)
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

