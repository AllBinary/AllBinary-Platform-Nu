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
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
# jglobal StringValidationUtil__sinit int 0
# jglobal StringValidationUtil__sv_instance int 0
def StringValidationUtil__sget_instance [] {
    StringValidationUtil__clinit
    return (jgg "StringValidationUtil__sv_instance")
}
def StringValidationUtil__sset_instance [v: int] {
    StringValidationUtil__clinit
    jgs "StringValidationUtil__sv_instance" $v
    return $v
}
def StringValidationUtil__clinit [] {
    if ((jgg "StringValidationUtil__sinit") != 0) {
        return 0
    }
    jgs "StringValidationUtil__sinit" 1
    Object__clinit
    jgs "StringValidationUtil__sv_instance" (StringValidationUtil__new_0)
    return 0
}
def StringValidationUtil__initFields [this: int] {
    StringValidationUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringValidationUtil__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StringValidationUtil__s_getInstance_0 [] {
    StringValidationUtil__clinit
    return (StringValidationUtil__sget_instance)
    return 0
}
def StringValidationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringValidationUtil__initFields $this
    return 0
}
def StringValidationUtil__new_0 [] {
    StringValidationUtil__clinit
    mut this = jnew $jcid_StringValidationUtil $jsize_StringValidationUtil
    StringValidationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringValidationUtil__m_containsSpaces_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    if ((String__m_indexOfChar_1 $l_value 32) >= 0) {
        return 1
    }
    return 0
    return 0
}
def StringValidationUtil__m_isNumber_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    mut l_numberOfDecimalPoints = 0
    if true {
        mut l_index = 0
        mut jfirst_N66526 = true
        loop {
            if (not $jfirst_N66526) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66526 = false
            if (not ($l_index < (jm_length_0 $l_value))) {
                break
            }
            mut l_digit = jm_charAt_1__hI $l_value $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if (((if ((jm_isNumberFromChar_1__hC $this $l_digit) != 0) { 0 } else { 1 }) != 0) and ($l_digit != 46)) {
                return 0
            }
            if ($l_digit == 46) {
                $l_numberOfDecimalPoints = ji ($l_numberOfDecimalPoints + 1)
                if ($l_numberOfDecimalPoints > 1) {
                    return 0
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def StringValidationUtil__m_isNumberFromChar_1__pC [this: int, p_digit: int] {
    mut l_digit = $p_digit
    if (((((((((($l_digit != 48) and ($l_digit != 49)) and ($l_digit != 50)) and ($l_digit != 51)) and ($l_digit != 52)) and ($l_digit != 53)) and ($l_digit != 54)) and ($l_digit != 55)) and ($l_digit != 56)) and ($l_digit != 57)) {
        return 0
    }
    return 1
    return 0
}
def StringValidationUtil__m_isValidRequired_3__pSII [this: int, p_value: int, p_min: int, p_max: int] {
    mut l_value = $p_value
    mut l_min = $p_min
    mut l_max = $p_max
    if (((jm_length_0 $l_value) < $l_min) or ((jm_length_0 $l_value) > $l_max)) {
        return 0
    }
    return 1
    return 0
}
def StringValidationUtil__m_isValidRequiredNumber_3__pSII [this: int, p_value: int, p_min: int, p_max: int] {
    mut l_value = $p_value
    mut l_min = $p_min
    mut l_max = $p_max
    if ((((jm_isEmpty_1__hS $this $l_value) != 0) or ((jm_length_0 $l_value) < $l_min)) or ((jm_length_0 $l_value) > $l_max)) {
        return 0
    }
    if ((if ((jm_isNumber_1__hS $this $l_value) != 0) { 0 } else { 1 }) != 0) {
        return 0
    }
    return 1
    return 0
}
def StringValidationUtil__m_isValidNotRequired_3__pSII [this: int, p_value: int, p_min: int, p_max: int] {
    mut l_value = $p_value
    mut l_min = $p_min
    mut l_max = $p_max
    if ((jm_length_0 $l_value) > 0) {
        if (((jm_length_0 $l_value) < $l_min) or ((jm_length_0 $l_value) > $l_max)) {
            return 0
        }
    }
    return 1
    return 0
}
def StringValidationUtil__m_isValidNotRequiredNumber_3__pSII [this: int, p_value: int, p_min: int, p_max: int] {
    mut l_value = $p_value
    mut l_min = $p_min
    mut l_max = $p_max
    if ((jm_length_0 $l_value) > 0) {
        if ((((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil $this) $l_value (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil $this))) == 0) or ((jm_length_0 $l_value) < $l_min)) or ((jm_length_0 $l_value) > $l_max)) {
            return 0
        }
        if ((if ((jm_isNumber_1__hS $this $l_value) != 0) { 0 } else { 1 }) != 0) {
            return 0
        }
    }
    return 1
    return 0
}
def StringValidationUtil__m_isEmpty_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    if (((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil $this) $l_string (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil $this))) != 0) and ((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil $this) $l_string (jgetf_EMPTY_STRING (StringValidationUtil__uget_stringUtil $this))) != 0)) {
        return 0
    } else {
        return 1
    }
    return 0
}

