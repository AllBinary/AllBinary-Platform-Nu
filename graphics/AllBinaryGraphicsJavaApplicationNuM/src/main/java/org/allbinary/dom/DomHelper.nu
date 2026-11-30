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
# jpackage org.allbinary.dom
# jclass DomHelper extends Object
# jfield DomHelper logUtil
# jglobal DomHelper__sinit int 0
# jglobal DomHelper__sv_instance int 0
def DomHelper__sget_instance [] {
    DomHelper__clinit
    return (jgg "DomHelper__sv_instance")
}
def DomHelper__sset_instance [v: int] {
    DomHelper__clinit
    jgs "DomHelper__sv_instance" $v
    return $v
}
def DomHelper__clinit [] {
    if ((jgg "DomHelper__sinit") != 0) {
        return 0
    }
    jgs "DomHelper__sinit" 1
    Object__clinit
    jgs "DomHelper__sv_instance" (DomHelper__new_0)
    return 0
}
def DomHelper__initFields [this: int] {
    DomHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomHelper__s_getInstance_0 [] {
    DomHelper__clinit
    return (DomHelper__sget_instance)
    return 0
}
def DomHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomHelper__initFields $this
    return 0
}
def DomHelper__new_0 [] {
    DomHelper__clinit
    mut this = jnew $jcid_DomHelper $jsize_DomHelper
    DomHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomHelper__m_createDocument_0 [this: int] {
    loop {
        mut l_factory = DocumentBuilderFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_builder = jm_newDocumentBuilder_0 $l_factory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_document = jm_newDocument_0 $l_builder
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomHelper__m_createDocument_1__pO [this: int, p_xmlFile: int] {
    mut l_xmlFile = $p_xmlFile
    loop {
        mut l_factory = DocumentBuilderFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_builder = jm_newDocumentBuilder_0 $l_factory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_document = jm_parse_1__hO $l_builder $l_xmlFile
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_document
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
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
def DomHelper__m_toString_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_domSource = DOMSource__new_1 $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteArrayOutputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamResult = StreamResult__new_1 $l_byteArrayOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformerFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformer = jm_newTransformer_0 $l_copyTransformerFactory
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_copyTransformer $l_domSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_toString_0 $l_byteArrayOutputStream)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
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
def DomHelper__m_save_2__pOO [this: int, p_file: int, p_document: int] {
    mut l_file = $p_file
    mut l_document = $p_document
    loop {
        mut l_copyTransformerFactory = TransformerFactory__s_newInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_copyTransformer = jm_newTransformer_0 $l_copyTransformerFactory
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_domSource = DOMSource__new_1 $l_document
        if ((jgg "jexc") != 0) {
            break
        }
        jm_createNewFile_0 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamResult = StreamResult__new_1 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        jm_transform_2__hOO $l_copyTransformer $l_domSource $l_streamResult
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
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
def DomHelper__m_getChildNodeList_2__pSO [this: int, p_nodeName: int, p_nodeList: int] {
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_numberOfNodes = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70216 = true
        loop {
            if (not $jfirst_N70216) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70216 = false
            if (not ($l_index < $l_numberOfNodes)) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_node) $l_nodeName) == 0) {
                return (jm_getChildNodes_0 $l_node)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat $l_nodeName (jr_str (jr_lit "jls_106046d1c975b67a" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100]))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomHelper__m_getChildrenWithoutTextNodes_2__pSO [this: int, p_nodeName: int, p_nodeList: int] {
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_childNodeList = jm_getChildNodeList_2__hSO $this $l_nodeName $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberOfChildren = jm_getLength_0 $l_childNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70668 = true
        loop {
            if (not $jfirst_N70668) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70668 = false
            if (not ($l_index < $l_numberOfChildren)) {
                break
            }
            mut l_node = jm_item_1__hI $l_childNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getNodeType_0 $l_node) != (Node__sget_TEXT_NODE)) {
                jm_add_1__hO $l_list $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}
def DomHelper__m_getWithoutTextNodes_1__pO [this: int, p_nodeList: int] {
    mut l_nodeList = $p_nodeList
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberOfChildren = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71043 = true
        loop {
            if (not $jfirst_N71043) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71043 = false
            if (not ($l_index < $l_numberOfChildren)) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getNodeType_0 $l_node) != (Node__sget_TEXT_NODE)) {
                jm_add_1__hO $l_list $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}
def DomHelper__m_searchNodeList_2__pSO [this: int, p_nodeName: int, p_nodeList: int] {
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_numberOfNodes = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71362 = true
        loop {
            if (not $jfirst_N71362) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71362 = false
            if (not ($l_index < $l_numberOfNodes)) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DomHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824" [78 111 100 101 78 97 109 101 58 32])) (jr_strOf (jm_getNodeName_0 $l_node))) $this (jr_str (jr_lit "jls_3f67d2f5de45c7a3" [115 101 97 114 99 104 78 111 100 101 76 105 115 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_node) $l_nodeName) == 0) {
                return $l_node
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat $l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DomHelper__m_searchNodeList_2__pSO [this: int, p_nodeName: int, p_nodeList: int] {
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_numberOfNodes = jm_size_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71768 = true
        loop {
            if (not $jfirst_N71768) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71768 = false
            if (not ($l_index < $l_numberOfNodes)) {
                break
            }
            mut l_node = jm_get_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (DomHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824" [78 111 100 101 78 97 109 101 58 32])) (jr_strOf (jm_getNodeName_0 $l_node))) $this (jr_str (jr_lit "jls_3f67d2f5de45c7a3" [115 101 97 114 99 104 78 111 100 101 76 105 115 116]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_node) $l_nodeName) == 0) {
                return $l_node
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat $l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

