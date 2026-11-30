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
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
# jglobal Tokenizer__sinit int 0
def Tokenizer__clinit [] {
    if ((jgg "Tokenizer__sinit") != 0) {
        return 0
    }
    jgs "Tokenizer__sinit" 1
    Object__clinit
    return 0
}
def Tokenizer__initFields [this: int] {
    Tokenizer__uset_endSep $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Tokenizer__init_1 [this: int, p_sep: int] {
    mut l_sep = $p_sep
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Tokenizer__initFields $this
    if ((jm_compareTo_2__hSS (TsUtil__s_getInstance_0) $l_sep (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_746702c97fc49886" [83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Tokenizer__uset_sep $this $l_sep
    return 0
}
def Tokenizer__new_1 [p_sep: int] {
    Tokenizer__clinit
    mut this = jnew $jcid_Tokenizer $jsize_Tokenizer
    Tokenizer__init_1 $this $p_sep
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Tokenizer__m_setSep_1__pS [this: int, p_sep: int] {
    mut l_sep = $p_sep
    Tokenizer__uset_sep $this $l_sep
    return 0
}
def Tokenizer__m_setEndSep_1__pS [this: int, p_endSep: int] {
    mut l_endSep = $p_endSep
    Tokenizer__uset_endSep $this $l_endSep
    return 0
}
def Tokenizer__m_getInsideSep_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    mut l_tokenList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_size = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_index < $l_size) {
        $l_index = jm_indexOf_2__hSI $l_string (Tokenizer__uget_sep $this) $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index != (-1)) {
            mut l_end = jm_indexOf_2__hSI $l_string (Tokenizer__uget_endSep $this) (ji ($l_index + (jm_length_0 (Tokenizer__uget_sep $this))))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_end != (-1)) {
                jm_add_1__hS $l_tokenList (jm_substring_2__hII $l_string (ji ($l_index + (jm_length_0 (Tokenizer__uget_sep $this)))) (ji ($l_end - (ji ((jm_length_0 (Tokenizer__uget_endSep $this)) - 1)))))
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_index = ji ($l_end + (jm_length_0 (Tokenizer__uget_endSep $this)))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
            }
        } else {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_tokenList
    return 0
}
def Tokenizer__m_getTokensFromString_2__pSO [this: int, p_string: int, p_tokenVector: int] {
    mut l_string = $p_string
    mut l_tokenVector = $p_tokenVector
    mut l_index = 0
    mut l_end = 0
    while ($l_index < (jm_length_0 $l_string)) {
        $l_end = jm_indexOf_2__hSI $l_string (Tokenizer__uget_sep $this) $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_end != (-1)) {
            jm_add_1__hS $l_tokenVector (jm_substring_2__hII $l_string $l_index $l_end)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_end + (jm_length_0 (Tokenizer__uget_sep $this)))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_add_1__hS $l_tokenVector (jm_substring_2__hII $l_string $l_index (jm_length_0 $l_string))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_tokenVector
    return 0
}
def Tokenizer__m_getTokens_1__pO [this: int, p_stringVector: int] {
    mut l_stringVector = $p_stringVector
    mut l_tokenHashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_end = 0
    mut l_size = jm_size_0 $l_stringVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69647 = true
        loop {
            if (not $jfirst_N69647) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69647 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_string = jr_aget (jgetf_objectArray $l_stringVector) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_end = jm_indexOf_1__hS $l_string (Tokenizer__uget_sep $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_end >= 0) {
                jm_put_2__hSS $l_tokenHashtable (jm_substring_2__hII $l_string 0 $l_end) (jm_substring_2__hII $l_string (ji ($l_end + 1)) (jm_length_0 $l_string))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_tokenHashtable
    return 0
}

