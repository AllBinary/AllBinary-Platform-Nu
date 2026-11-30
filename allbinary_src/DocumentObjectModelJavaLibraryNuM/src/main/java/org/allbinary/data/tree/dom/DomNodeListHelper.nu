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
# jclass DomNodeListHelper extends Object
# jglobal DomNodeListHelper__sinit int 0
def DomNodeListHelper__clinit [] {
    if ((jgg "DomNodeListHelper__sinit") != 0) {
        return 0
    }
    jgs "DomNodeListHelper__sinit" 1
    Object__clinit
    return 0
}
def DomNodeListHelper__initFields [this: int] {
    return 0
}
def DomNodeListHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DomNodeListHelper__initFields $this)
}
def DomNodeListHelper__new_0 [] {
    DomNodeListHelper__clinit
    mut this = jnew $jcid_DomNodeListHelper $jsize_DomNodeListHelper
    DomNodeListHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DomNodeListHelper__s_getVector_1__pO [p_nodeList: int] {
    DomNodeListHelper__clinit
    mut l_nodeList = $p_nodeList
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_getLength_0 $l_nodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67539 = true
        loop {
            if (not $jfirst_N67539) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67539 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_add_1__hS $l_vector (DomNodeHelper__s_getTextNodeValue_1__hU (jm_item_1__hI $l_nodeList $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_vector
    return 0
}

