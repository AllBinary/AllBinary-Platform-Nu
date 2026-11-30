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
# jclass DomSearchHelper extends Object
# jglobal DomSearchHelper__sinit int 0
def DomSearchHelper__clinit [] {
    if ((jgg "DomSearchHelper__sinit") != 0) {
        return 0
    }
    jgs "DomSearchHelper__sinit" 1
    Object__clinit
    return 0
}
def DomSearchHelper__initFields [this: int] {
    return 0
}
def DomSearchHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DomSearchHelper__initFields $this
    return 0
}
def DomSearchHelper__new_0 [] {
    DomSearchHelper__clinit
    mut this = jnew $jcid_DomSearchHelper $jsize_DomSearchHelper
    DomSearchHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomSearchHelper__s_getNodeNoThrow_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomSearchHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_numberOfNodes = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67134 = true
        loop {
            if (not $jfirst_N67134) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67134 = false
            if (not ($l_index < $l_numberOfNodes)) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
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
    return 0
    return 0
}
def DomSearchHelper__s_getNode_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomSearchHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO $l_nodeName $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_node != 0) {
        return $l_node
    } else {
        jthrow (Exception__new_1 (jr_concat $l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DomSearchHelper__s_getChildNodeList_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomSearchHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_node = DomSearchHelper__s_getNode_2__hSO $l_nodeName $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getChildNodes_0 $l_node)
    return 0
}
def DomSearchHelper__s_getAllNodes_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomSearchHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO $l_nodeName $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_vector == 0) {
        jthrow (Exception__new_1 (jr_concat $l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return $l_vector
    }
    return 0
}
def DomSearchHelper__s_getAllNodesNoThrow_2__pSO [p_nodeName: int, p_nodeList: int] {
    DomSearchHelper__clinit
    mut l_nodeName = $p_nodeName
    mut l_nodeList = $p_nodeList
    mut l_nodeVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberOfNodes = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68120 = true
        loop {
            if (not $jfirst_N68120) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68120 = false
            if (not ($l_index < $l_numberOfNodes)) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_node) $l_nodeName) == 0) {
                jm_add_1__hO $l_nodeVector $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_nodeVector
    return 0
}

