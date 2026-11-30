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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
# jglobal CamelCaseUtil__sinit int 0
# jglobal CamelCaseUtil__sv_instance int 0
def CamelCaseUtil__sget_instance [] {
    CamelCaseUtil__clinit
    return (jgg "CamelCaseUtil__sv_instance")
}
def CamelCaseUtil__sset_instance [v: int] {
    CamelCaseUtil__clinit
    jgs "CamelCaseUtil__sv_instance" $v
    return $v
}
def CamelCaseUtil__clinit [] {
    if ((jgg "CamelCaseUtil__sinit") != 0) {
        return 0
    }
    jgs "CamelCaseUtil__sinit" 1
    Object__clinit
    jgs "CamelCaseUtil__sv_instance" (CamelCaseUtil__new_0)
    return 0
}
def CamelCaseUtil__initFields [this: int] {
    CamelCaseUtil__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CamelCaseUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CamelCaseUtil__initFields $this)
}
def CamelCaseUtil__new_0 [] {
    CamelCaseUtil__clinit
    mut this = jnew $jcid_CamelCaseUtil $jsize_CamelCaseUtil
    CamelCaseUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CamelCaseUtil__s_getInstance_0 [] {
    CamelCaseUtil__clinit
    return (CamelCaseUtil__sget_instance)
    return 0
}
def CamelCaseUtil__m_getAsCamelCase_2__pSO [this: int, p_string: int, p_stringBuilder: int] {
    mut l_string = $p_string
    mut l_stringBuilder = $p_stringBuilder
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuilder 0 (jm_length_0 $l_stringBuilder)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tokenizer = Tokenizer__new_1 (jgetf_UNDERSCORE (CamelCaseUtil__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getTokensFromString_2__hSO $l_tokenizer $l_string $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_word = 0
    if true {
        mut l_i = 0
        mut jfirst_N68086 = true
        loop {
            if (not $jfirst_N68086) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68086 = false
            if (not ($l_i < $l_size)) {
                break
            }
            $l_word = jm_get_1__hI $l_list $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            $l_word = (if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_word) != 0) { $l_word } else { (jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (StringMaker__new_0) (Character__s_toUpperCase_1__hC (jm_charAt_1__hI $l_word 0))) (jm_toLowerCase_0 (jm_substring_1__hI $l_word 1)))) })
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuilder $l_word
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuilder)
    return 0
}

