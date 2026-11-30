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
# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
# jglobal StringUtil__sinit int 0
# jglobal StringUtil__sv_instance int 0
def StringUtil__sget_instance [] {
    StringUtil__clinit
    return (jgg "StringUtil__sv_instance")
}
def StringUtil__sset_instance [v: int] {
    StringUtil__clinit
    jgs "StringUtil__sv_instance" $v
    return $v
}
def StringUtil__clinit [] {
    if ((jgg "StringUtil__sinit") != 0) {
        return 0
    }
    jgs "StringUtil__sinit" 1
    Object__clinit
    jgs "StringUtil__sv_instance" (StringUtil__new_0)
    return 0
}
def StringUtil__initFields [this: int] {
    StringUtil__uset_INIT_STRING $this (jr_newString1 (jr_str (jr_lit "jls_d41d8cd98f00b204" [])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__uset_NULL_STRING $this (jr_str (jr_lit "jls_996790c0ce101632" [110 117 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__uset_EMPTY_STRING $this (jr_str (jr_lit "jls_d41d8cd98f00b204" []))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY $this (jr_arrayOfN [(StringUtil__uget_EMPTY_STRING $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS $this (jr_newArray2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__uset_stringArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StringUtil__s_getInstance_0 [] {
    StringUtil__clinit
    return (StringUtil__sget_instance)
    return 0
}
def StringUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringUtil__initFields $this
    return 0
}
def StringUtil__new_0 [] {
    StringUtil__clinit
    mut this = jnew $jcid_StringUtil $jsize_StringUtil
    StringUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringUtil__m_getNonNull_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    return $l_string
    return 0
}
def StringUtil__m_getArrayInstance_0 [this: int] {
    return (StringUtil__uget_stringArray $this)
    return 0
}
def StringUtil__m_count_2__pSC [this: int, p_string: int, p_aChar: int] {
    mut l_string = $p_string
    mut l_aChar = $p_aChar
    mut l_count = 0
    mut l_size = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66891 = true
        loop {
            if (not $jfirst_N66891) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66891 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if ((jm_charAt_1__hI $l_string $l_index) == $l_aChar) {
                $l_count = ji ($l_count + 1)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_count
    return 0
}
def StringUtil__m_toString_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    if ($l_anyType != 0) {
        return (jm_toString_0 $l_anyType)
    } else {
        return (StringUtil__uget_NULL_STRING $this)
    }
    return 0
}

