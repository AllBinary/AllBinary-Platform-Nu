# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
# jglobal BasicArrayList__sinit int 0
# jglobal BasicArrayList__sv_SIZE int 0
def BasicArrayList__sget_SIZE [] {
    BasicArrayList__clinit
    return (jgg "BasicArrayList__sv_SIZE")
}
def BasicArrayList__sset_SIZE [v: int] {
    BasicArrayList__clinit
    jgs "BasicArrayList__sv_SIZE" $v
    return $v
}
def BasicArrayList__clinit [] {
    if ((jgg "BasicArrayList__sinit") != 0) {
        return 0
    }
    jgs "BasicArrayList__sinit" 1
    Object__clinit
    jgs "BasicArrayList__sv_SIZE" (jr_str (jr_lit "jls_9d3c6fecc084386a" [44 32 83 105 122 101 58 32]))
    return 0
}
def BasicArrayList__initFields [this: int] {
    BasicArrayList__uset_arrayUtil $this (ArrayUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayList__uset_currentIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicArrayList__init_1 [this: int, p_objectArray: int] {
    mut l_objectArray = $p_objectArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayList__initFields $this
    BasicArrayList__uset_objectArray $this $l_objectArray
    return 0
}
def BasicArrayList__new_1 [p_objectArray: int] {
    BasicArrayList__clinit
    mut this = jnew $jcid_BasicArrayList $jsize_BasicArrayList
    BasicArrayList__init_1 $this $p_objectArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicArrayList__m_addAt_2__pIO [this: int, p_index: int, p_element: int] {
    mut l_index = $p_index
    mut l_element = $p_element
    if (($l_index > (BasicArrayList__uget_currentIndex $this)) or ($l_index < 0)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (BasicArrayList__sget_SIZE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (BasicArrayList__uget_currentIndex $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_ensureCapacity_1__hI $this (ji ((BasicArrayList__uget_currentIndex $this) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_arraycopy (BasicArrayList__uget_objectArray $this) $l_index (BasicArrayList__uget_objectArray $this) (ji ($l_index + 1)) (ji ((BasicArrayList__uget_currentIndex $this) - $l_index))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (BasicArrayList__uget_objectArray $this) $l_index $l_element
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) + 1))
    return 0
}
def BasicArrayList__m_add_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_ensureCapacity_1__hI $this (ji ((BasicArrayList__uget_currentIndex $this) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (BasicArrayList__uget_objectArray $this) (ji ((BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) + 1))) - 1)) $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def BasicArrayList__m_removeAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    if ($l_index >= (BasicArrayList__uget_currentIndex $this)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (BasicArrayList__sget_SIZE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (BasicArrayList__uget_currentIndex $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_oldValue = jr_aget (BasicArrayList__uget_objectArray $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numMoved = ji ((ji ((BasicArrayList__uget_currentIndex $this) - $l_index)) - 1)
    if ($l_numMoved > 0) {
        jr_arraycopy (BasicArrayList__uget_objectArray $this) (ji ($l_index + 1)) (BasicArrayList__uget_objectArray $this) $l_index $l_numMoved
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jr_aset (BasicArrayList__uget_objectArray $this) (BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) - 1))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_oldValue
    return 0
}
def BasicArrayList__m_remove_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    if ($l_anyType == 0) {
        if true {
            mut l_index = 0
            mut jfirst_N69308 = true
            loop {
                if (not $jfirst_N69308) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69308 = false
                if (not ($l_index < (BasicArrayList__uget_currentIndex $this))) {
                    break
                }
                if ((jr_aget (BasicArrayList__uget_objectArray $this) $l_index) == 0) {
                    mut l_numMoved = ji ((ji ((BasicArrayList__uget_currentIndex $this) - $l_index)) - 1)
                    if ($l_numMoved > 0) {
                        jr_arraycopy (BasicArrayList__uget_objectArray $this) (ji ($l_index + 1)) (BasicArrayList__uget_objectArray $this) $l_index $l_numMoved
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jr_aset (BasicArrayList__uget_objectArray $this) (BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) - 1))) 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 1
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if true {
            mut l_index = 0
            mut jfirst_N68906 = true
            loop {
                if (not $jfirst_N68906) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68906 = false
                if (not ($l_index < (BasicArrayList__uget_currentIndex $this))) {
                    break
                }
                if (($l_anyType == (jr_aget (BasicArrayList__uget_objectArray $this) $l_index)) or ((jm_equals_1__hO $l_anyType (jr_aget (BasicArrayList__uget_objectArray $this) $l_index)) != 0)) {
                    mut l_numMoved = ji ((ji ((BasicArrayList__uget_currentIndex $this) - $l_index)) - 1)
                    if ($l_numMoved > 0) {
                        jr_arraycopy (BasicArrayList__uget_objectArray $this) (ji ($l_index + 1)) (BasicArrayList__uget_objectArray $this) $l_index $l_numMoved
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jr_aset (BasicArrayList__uget_objectArray $this) (BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) - 1))) 0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 1
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
    return 0
}
def BasicArrayList__m_removeAll2_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_result = 1
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69795 = true
        loop {
            if (not $jfirst_N69795) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69795 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jm_remove_1__hO $this (jm_get_1__hI $l_list $l_index)) != 0) {
            } else {
                $l_result = 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result
    return 0
}
def BasicArrayList__m_addAll2_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    jm_ensureCapacity_1__hU $this (ji ((BasicArrayList__uget_currentIndex $this) + (jgetf_currentIndex $l_list)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_listSize = jgetf_currentIndex $l_list
    if true {
        mut l_index = 0
        mut jfirst_N70110 = true
        loop {
            if (not $jfirst_N70110) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70110 = false
            if (not ($l_index < $l_listSize)) {
                break
            }
            jr_aset (BasicArrayList__uget_objectArray $this) (ji ((BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) + 1))) - 1)) (jr_aget (jgetf_objectArray $l_list) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def BasicArrayList__m_addAllList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_newObjectArray = jm_toArray_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_addAll_1__hA $this $l_newObjectArray)
    return 0
}
def BasicArrayList__m_addAll_1__pA [this: int, p_newObjectArray: int] {
    mut l_newObjectArray = $p_newObjectArray
    mut l_numSize = jr_alen $l_newObjectArray
    jm_ensureCapacity_1__hI $this (ji ((BasicArrayList__uget_currentIndex $this) + $l_numSize))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_arraycopy $l_newObjectArray 0 (BasicArrayList__uget_objectArray $this) (BasicArrayList__uget_currentIndex $this) $l_numSize
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayList__uset_currentIndex $this (ji ((BasicArrayList__uget_currentIndex $this) + $l_numSize))
    return (if ($l_numSize != 0) { 1 } else { 0 })
    return 0
}
def BasicArrayList__m_ensureCapacity_1__pI [this: int, p_minSize: int] {
    mut l_minSize = $p_minSize
    mut l_oldCapacity = jr_alen (BasicArrayList__uget_objectArray $this)
    if ($l_minSize > $l_oldCapacity) {
        mut l_newCapacity = ji ((jishr (ji ($l_oldCapacity * 3)) 1) + 1)
        if ($l_newCapacity < $l_minSize) {
            $l_newCapacity = $l_minSize
        }
        BasicArrayList__uset_objectArray $this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil $this) (BasicArrayList__uget_objectArray $this) $l_newCapacity)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicArrayList__m_trimToSize_0 [this: int] {
    mut l_oldCapacity = jr_alen (BasicArrayList__uget_objectArray $this)
    if ((BasicArrayList__uget_currentIndex $this) < $l_oldCapacity) {
        BasicArrayList__uset_objectArray $this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil $this) (BasicArrayList__uget_objectArray $this) (BasicArrayList__uget_currentIndex $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicArrayList__m_indexOf_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    if ($l_anyType == 0) {
        if true {
            mut l_i = 0
            mut jfirst_N71421 = true
            loop {
                if (not $jfirst_N71421) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N71421 = false
                if (not ($l_i < (BasicArrayList__uget_currentIndex $this))) {
                    break
                }
                if ((jr_aget (BasicArrayList__uget_objectArray $this) $l_i) == 0) {
                    return $l_i
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if true {
            mut l_i = 0
            mut jfirst_N71272 = true
            loop {
                if (not $jfirst_N71272) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N71272 = false
                if (not ($l_i < (BasicArrayList__uget_currentIndex $this))) {
                    break
                }
                if ((jm_equals_1__hO $l_anyType (jr_aget (BasicArrayList__uget_objectArray $this) $l_i)) != 0) {
                    return $l_i
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (-1)
    return 0
}
def BasicArrayList__m_lastIndexOf_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    if ($l_anyType == 0) {
        if true {
            mut l_i = ji ((BasicArrayList__uget_currentIndex $this) - 1)
            mut jfirst_N71814 = true
            loop {
                if (not $jfirst_N71814) {
                    $l_i = ji ($l_i - 1)
                }
                $jfirst_N71814 = false
                if (not ($l_i >= 0)) {
                    break
                }
                if ((jr_aget (BasicArrayList__uget_objectArray $this) $l_i) == 0) {
                    return $l_i
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if true {
            mut l_i = ji ((BasicArrayList__uget_currentIndex $this) - 1)
            mut jfirst_N71656 = true
            loop {
                if (not $jfirst_N71656) {
                    $l_i = ji ($l_i - 1)
                }
                $jfirst_N71656 = false
                if (not ($l_i >= 0)) {
                    break
                }
                if ((jm_equals_1__hO $l_anyType (jr_aget (BasicArrayList__uget_objectArray $this) $l_i)) != 0) {
                    return $l_i
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (-1)
    return 0
}
def BasicArrayList__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    if ($l_index >= (BasicArrayList__uget_currentIndex $this)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (BasicArrayList__sget_SIZE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (BasicArrayList__uget_currentIndex $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jr_aget (BasicArrayList__uget_objectArray $this) $l_index)
    return 0
}
def BasicArrayList__m_set_2__pIO [this: int, p_index: int, p_element: int] {
    mut l_index = $p_index
    mut l_element = $p_element
    if ($l_index >= (BasicArrayList__uget_currentIndex $this)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (BasicArrayList__sget_SIZE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (BasicArrayList__uget_currentIndex $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_oldValue = jr_aget (BasicArrayList__uget_objectArray $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (BasicArrayList__uget_objectArray $this) $l_index $l_element
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_oldValue
    return 0
}
def BasicArrayList__m_clear_0 [this: int] {
    if true {
        mut l_i = 0
        mut jfirst_N72856 = true
        loop {
            if (not $jfirst_N72856) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N72856 = false
            if (not ($l_i < (BasicArrayList__uget_currentIndex $this))) {
                break
            }
            jr_aset (BasicArrayList__uget_objectArray $this) $l_i 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicArrayList__uset_currentIndex $this 0
    return 0
}
def BasicArrayList__m_size_0 [this: int] {
    return (BasicArrayList__uget_currentIndex $this)
    return 0
}
def BasicArrayList__m_isEmpty_0 [this: int] {
    return (if ((BasicArrayList__uget_currentIndex $this) == 0) { 1 } else { 0 })
    return 0
}
def BasicArrayList__m_contains_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (if ((jm_indexOf_1__hO $this $l_anyType) >= 0) { 1 } else { 0 })
    return 0
}
def BasicArrayList__m_toArray_0 [this: int] {
    return (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil $this) (BasicArrayList__uget_objectArray $this) (BasicArrayList__uget_currentIndex $this))
    return 0
}
def BasicArrayList__m_toArrayType_1__pA [this: int, p_objectArray: int] {
    mut l_objectArray = $p_objectArray
    if ((jr_alen $l_objectArray) < (BasicArrayList__uget_currentIndex $this)) {
        return (jm_copyOfType_3__hAIU (BasicArrayList__uget_arrayUtil $this) (BasicArrayList__uget_objectArray $this) (BasicArrayList__uget_currentIndex $this) (jr_classNameOf $l_objectArray))
    }
    jr_arraycopy (BasicArrayList__uget_objectArray $this) 0 $l_objectArray 0 (BasicArrayList__uget_currentIndex $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_alen $l_objectArray) > (BasicArrayList__uget_currentIndex $this)) {
        jr_aset $l_objectArray (BasicArrayList__uget_currentIndex $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_objectArray
    return 0
}
def BasicArrayList__m_clone_0 [this: int] {
    mut l_size = jm_size_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListS__new_1 $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_anyType = 0
    if true {
        mut l_index = 0
        mut jfirst_N73795 = true
        loop {
            if (not $jfirst_N73795) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73795 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_anyType = jr_aget (BasicArrayList__uget_objectArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_list $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}
def BasicArrayList__m_toString_0 [this: int] {
    mut l_COMMA_SEP = jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N74097 = true
        loop {
            if (not $jfirst_N74097) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74097 = false
            if (not ($l_index < (BasicArrayList__uget_currentIndex $this))) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (jr_aget (BasicArrayList__uget_objectArray $this) $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer $l_COMMA_SEP
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

