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
# jpackage org.allbinary.util
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
# jglobal CircularIndexUtil__sinit int 0
# jglobal CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL int 0
def CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL [] {
    CircularIndexUtil__clinit
    return (jgg "CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL")
}
def CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL [v: int] {
    CircularIndexUtil__clinit
    jgs "CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL" $v
    return $v
}
def CircularIndexUtil__clinit [] {
    if ((jgg "CircularIndexUtil__sinit") != 0) {
        return 0
    }
    jgs "CircularIndexUtil__sinit" 1
    Object__clinit
    jgs "CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL" (CircularIndexUtil__new_2 0 0)
    return 0
}
def CircularIndexUtil__initFields [this: int] {
    CircularIndexUtil__uset_index $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CircularIndexUtil__uset_lastIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CircularIndexUtil__uset_size $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CircularIndexUtil__init_2 [this: int, p_index: int, p_size: int] {
    mut l_index = $p_index
    mut l_size = $p_size
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CircularIndexUtil__initFields $this
    jm_setSize_1__hI $this $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setIndex_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CircularIndexUtil__new_2 [p_index: int, p_size: int] {
    CircularIndexUtil__clinit
    mut this = jnew $jcid_CircularIndexUtil $jsize_CircularIndexUtil
    CircularIndexUtil__init_2 $this $p_index $p_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CircularIndexUtil__m_next_0 [this: int] {
    if ((CircularIndexUtil__uget_index $this) >= (CircularIndexUtil__uget_lastIndex $this)) {
        CircularIndexUtil__uset_index $this 0
    } else {
        CircularIndexUtil__uset_index $this (ji ((CircularIndexUtil__uget_index $this) + 1))
    }
    return (CircularIndexUtil__uget_index $this)
    return 0
}
def CircularIndexUtil__m_previous_0 [this: int] {
    if ((CircularIndexUtil__uget_index $this) < 1) {
        CircularIndexUtil__uset_index $this (CircularIndexUtil__uget_lastIndex $this)
    } else {
        CircularIndexUtil__uset_index $this (ji ((CircularIndexUtil__uget_index $this) - 1))
    }
    return (CircularIndexUtil__uget_index $this)
    return 0
}
def CircularIndexUtil__m_setIndex_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    if ($l_index > (CircularIndexUtil__uget_lastIndex $this)) {
        return 0
    }
    CircularIndexUtil__uset_index $this $l_index
    return 0
}
def CircularIndexUtil__m_getIndex_0 [this: int] {
    return (CircularIndexUtil__uget_index $this)
    return 0
}
def CircularIndexUtil__s_createInstance_1__pI [p_max: int] {
    CircularIndexUtil__clinit
    mut l_max = $p_max
    return (CircularIndexUtil__new_2 0 $l_max)
    return 0
}
def CircularIndexUtil__s_createInstanceAt_2__pII [p_index: int, p_max: int] {
    CircularIndexUtil__clinit
    mut l_index = $p_index
    mut l_max = $p_max
    return (CircularIndexUtil__new_2 $l_index $l_max)
    return 0
}
def CircularIndexUtil__m_setSize_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    CircularIndexUtil__uset_size $this $l_size
    CircularIndexUtil__uset_lastIndex $this (ji ($l_size - 1))
    CircularIndexUtil__uset_index $this 0
    return 0
}
def CircularIndexUtil__m_getSize_0 [this: int] {
    return (CircularIndexUtil__uget_size $this)
    return 0
}
def CircularIndexUtil__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))) (CircularIndexUtil__uget_index $this)) (jr_str (jr_lit "jls_2b85d3c548a81321" [108 97 115 116 73 110 100 101 120 58 32]))) (CircularIndexUtil__uget_lastIndex $this)) (jr_str (jr_lit "jls_2257b428471ae8ef" [115 105 122 101 58 32]))) (CircularIndexUtil__uget_size $this)))
    return 0
}

