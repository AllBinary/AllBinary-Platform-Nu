# Generated Code Do Not Modify
# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
# jglobal StringMaker__sinit int 0
def StringMaker__clinit [] {
    if ((jgg "StringMaker__sinit") != 0) {
        return 0
    }
    jgs "StringMaker__sinit" 1
    Object__clinit
    return 0
}
def StringMaker__initFields [this: int] {
    return 0
}
def StringMaker__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringMaker__initFields $this
    StringMaker__uset_charArray $this (jr_newArray 20)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StringMaker__new_0 [] {
    StringMaker__clinit
    mut this = jnew $jcid_StringMaker $jsize_StringMaker
    StringMaker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringMaker__m_append_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    mut l_stringLength = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_ensureCapacity_1__hI $this (ji ((StringMaker__uget_currentLength $this) + $l_stringLength))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getChars_4__hIIAI $l_string 0 $l_stringLength (StringMaker__uget_charArray $this) (StringMaker__uget_currentLength $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + $l_stringLength))
    return $this
    return 0
}
def StringMaker__m_appendchar_1__pC [this: int, p_c: int] {
    mut l_c = $p_c
    jm_ensureCapacity_1__hI $this (ji ((StringMaker__uget_currentLength $this) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) $l_c
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendCharArray_3__pAII [this: int, p_charArray: int, p_start: int, p_end: int] {
    mut l_charArray = $p_charArray
    mut l_start = $p_start
    mut l_end = $p_end
    jm_ensureCapacity_1__hI $this (ji ((StringMaker__uget_currentLength $this) + (ji ($l_end - $l_start))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = $l_start
        mut jfirst_N67312 = true
        loop {
            if (not $jfirst_N67312) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67312 = false
            if (not ($l_index < $l_end)) {
                break
            }
            jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) (jr_aget $l_charArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendbyte_1__pI [this: int, p_b: int] {
    mut l_b = $p_b
    jm_append_1__hS $this (jr_strOfLong $l_b)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendshort_1__pI [this: int, p_b: int] {
    mut l_b = $p_b
    jm_append_1__hS $this (jr_strOfLong $l_b)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendint_1__pI [this: int, p_i: int] {
    mut l_i = $p_i
    jm_append_1__hS $this (jr_strOfLong $l_i)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendlong_1__pL [this: int, p_l: int] {
    mut l_l = $p_l
    jm_append_1__hS $this (jr_strOfLong $l_l)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendfloat_1__pD [this: int, p_f: int] {
    mut l_f = $p_f
    jm_append_1__hS $this (jr_strOfFloat $l_f)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
    return 0
}
def StringMaker__m_appendboolean_1__pZ [this: int, p_bool: int] {
    mut l_bool = $p_bool
    if ($l_bool != 0) {
        jm_ensureCapacity_1__hI $this (ji ((StringMaker__uget_currentLength $this) + 4))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 116
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 114
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 117
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 101
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_ensureCapacity_1__hI $this (ji ((StringMaker__uget_currentLength $this) + 5))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 102
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 97
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 108
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 115
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_aset (StringMaker__uget_charArray $this) (ji ((StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) + 1))) - 1)) 101
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $this
    return 0
}
def StringMaker__m_ensureCapacity_1__pI [this: int, p_minSize: int] {
    mut l_minSize = $p_minSize
    mut l_oldCapacity = jr_alen (StringMaker__uget_charArray $this)
    if ($l_minSize > $l_oldCapacity) {
        mut l_newCapacity = ji ($l_oldCapacity * 3)
        if ($l_newCapacity < $l_minSize) {
            $l_newCapacity = $l_minSize
        }
        mut l_copy = jr_newArray $l_newCapacity
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_min = jm_min_2__hII $this (jr_alen (StringMaker__uget_charArray $this)) $l_newCapacity
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_arraycopy (StringMaker__uget_charArray $this) 0 $l_copy 0 $l_min
        if ((jgg "jexc") != 0) {
            return 0
        }
        StringMaker__uset_charArray $this $l_copy
    }
    return 0
}
def StringMaker__m_min_2__pII [this: int, p_value: int, p_value2: int] {
    mut l_value = $p_value
    mut l_value2 = $p_value2
    return (if ($l_value <= $l_value2) { $l_value } else { $l_value2 })
    return 0
}
def StringMaker__m_delete_2__pII [this: int, p_start: int, p_end: int] {
    mut l_start = $p_start
    mut l_end = $p_end
    StringMaker__uset_currentLength $this (ji ((StringMaker__uget_currentLength $this) - (ji ($l_end - $l_start))))
    return $this
    return 0
}
def StringMaker__m_length_0 [this: int] {
    return (StringMaker__uget_currentLength $this)
    return 0
}
def StringMaker__m_toString_0 [this: int] {
    return (jr_newString3 (StringMaker__uget_charArray $this) 0 (StringMaker__uget_currentLength $this))
    return 0
}

