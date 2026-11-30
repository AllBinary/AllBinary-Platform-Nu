#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABVector extends Vector
# jglobal ABVector__sinit int 0
def ABVector__clinit [] {
    if ((jgg "ABVector__sinit") != 0) {
        return 0
    }
    jgs "ABVector__sinit" 1
    Vector__clinit
    return 0
}
def ABVector__initFields [this: int] {
    return 0
}
def ABVector__init_0 [this: int] {
    Vector__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABVector__initFields $this)
}
def ABVector__new_0 [] {
    ABVector__clinit
    mut this = jnew $jcid_ABVector $jsize_ABVector
    ABVector__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABVector__m_ensureCapacity_1__pI [this: int, p_minCapacity: int] {
    mut l_minCapacity = $p_minCapacity
    Vector__m_ensureCapacity_1__hI $this $l_minCapacity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_capacity_0 [this: int] {
    return (Vector__m_capacity_0 $this)
    return 0
}
def ABVector__m_size_0 [this: int] {
    return (Vector__m_size_0 $this)
    return 0
}
def ABVector__m_isEmpty_0 [this: int] {
    return (Vector__m_isEmpty_0 $this)
    return 0
}
def ABVector__m_contains_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_contains_1__hO $this $l_obj)
    return 0
}
def ABVector__m_indexOf_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_indexOf_1__hO $this $l_obj)
    return 0
}
def ABVector__m_lastIndexOf_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_lastIndexOf_1__hO $this $l_obj)
    return 0
}
def ABVector__m_elementAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (Vector__m_elementAt_1__hI $this $l_index)
    return 0
}
def ABVector__m_firstElement_0 [this: int] {
    return (Vector__m_firstElement_0 $this)
    return 0
}
def ABVector__m_lastElement_0 [this: int] {
    return (Vector__m_lastElement_0 $this)
    return 0
}
def ABVector__m_setElementAt_2__pOI [this: int, p_obj: int, p_index: int] {
    mut l_obj = $p_obj
    mut l_index = $p_index
    Vector__m_setElementAt_2__hOI $this $l_obj $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_removeElementAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    Vector__m_removeElementAt_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_addElement_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    Vector__m_addElement_1__hO $this $l_obj
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_insertElementAt_2__pOI [this: int, p_obj: int, p_index: int] {
    mut l_obj = $p_obj
    mut l_index = $p_index
    Vector__m_insertElementAt_2__hOI $this $l_obj $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_removeElement_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_removeElement_1__hO $this $l_obj)
    return 0
}
def ABVector__m_removeAllElements_0 [this: int] {
    Vector__m_removeAllElements_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_clone_0 [this: int] {
    return (Vector__m_clone_0 $this)
    return 0
}
def ABVector__m_toArray_0 [this: int] {
    return (Vector__m_toArray_0 $this)
    return 0
}
def ABVector__m_set_2__pIO [this: int, p_index: int, p_element: int] {
    mut l_index = $p_index
    mut l_element = $p_element
    return (Vector__m_set_2__hIO $this $l_index $l_element)
    return 0
}
def ABVector__m_add_1__pO [this: int, p_element: int] {
    mut l_element = $p_element
    return (Vector__m_add_1__hO $this $l_element)
    return 0
}
def ABVector__m_remove_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_remove_1__hO $this $l_obj)
    return 0
}
def ABVector__m_add_2__pIO [this: int, p_index: int, p_element: int] {
    mut l_index = $p_index
    mut l_element = $p_element
    Vector__m_add_2__hIO $this $l_index $l_element
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_remove_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (Vector__m_remove_1__hI $this $l_index)
    return 0
}
def ABVector__m_clear_0 [this: int] {
    Vector__m_clear_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABVector__m_equals_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (Vector__m_equals_1__hO $this $l_obj)
    return 0
}
def ABVector__m_hashCode_0 [this: int] {
    return (Vector__m_hashCode_0 $this)
    return 0
}
def ABVector__m_toString_0 [this: int] {
    return (Vector__m_toString_0 $this)
    return 0
}
def ABVector__m_removeRange_2__pII [this: int, p_fromIndex: int, p_toIndex: int] {
    mut l_fromIndex = $p_fromIndex
    mut l_toIndex = $p_toIndex
    Vector__m_removeRange_2__hII $this $l_fromIndex $l_toIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

