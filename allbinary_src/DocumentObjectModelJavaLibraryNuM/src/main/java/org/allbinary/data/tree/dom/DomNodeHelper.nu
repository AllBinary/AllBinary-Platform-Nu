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
# jclass DomNodeHelper extends Object
# jglobal DomNodeHelper__sinit int 0
def DomNodeHelper__clinit [] {
    if ((jgg "DomNodeHelper__sinit") != 0) {
        return 0
    }
    jgs "DomNodeHelper__sinit" 1
    Object__clinit
    return 0
}
def DomNodeHelper__initFields [this: int] {
    return 0
}
def DomNodeHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomNodeHelper__initFields $this
    return 0
}
def DomNodeHelper__new_0 [] {
    DomNodeHelper__clinit
    mut this = jnew $jcid_DomNodeHelper $jsize_DomNodeHelper
    DomNodeHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomNodeHelper__s_getFirstChildElement_1__pO [p_parentNode: int] {
    DomNodeHelper__clinit
    mut l_parentNode = $p_parentNode
    mut l_node = jm_getFirstChild_0 $l_parentNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_node != 0) and ((jm_getNodeType_0 $l_node) != (Node__sget_ELEMENT_NODE))) {
        mut l_nodeList = jm_getChildNodes_0 $l_parentNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N67243 = true
            loop {
                if (not $jfirst_N67243) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67243 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                $l_node = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getNodeType_0 $l_node) == 1) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_node
    return 0
}
def DomNodeHelper__s_getTextNodeValue_1__pO [p_node: int] {
    DomNodeHelper__clinit
    mut l_node = $p_node
    mut l_nodeTextNode = jm_getFirstChild_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_nodeTextNode != 0) {
        return (jm_getNodeValue_0 $l_nodeTextNode)
    } else {
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    }
    return 0
}
def DomNodeHelper__s_getTextNodeValue_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomNodeHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_node = DomSearchHelper__s_getNode_2__hSO $l_nodeName $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
    return 0
}
def DomNodeHelper__s_getTextNodesValue_1__pO [p_node: int] {
    DomNodeHelper__clinit
    mut l_node = $p_node
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67917 = true
        loop {
            if (not $jfirst_N67917) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67917 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_nodeTextNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getNodeType_0 $l_nodeTextNode) == (Node__sget_TEXT_NODE)) {
                if ($l_nodeTextNode != 0) {
                    jm_append_1__hU $l_stringBuffer (jm_getNodeValue_0 $l_nodeTextNode)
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
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

