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
# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
# jglobal NumberTextFieldItemValidator__sinit int 0
def NumberTextFieldItemValidator__clinit [] {
    if ((jgg "NumberTextFieldItemValidator__sinit") != 0) {
        return 0
    }
    jgs "NumberTextFieldItemValidator__sinit" 1
    ValidatorBase__clinit
    return 0
}
def NumberTextFieldItemValidator__initFields [this: int] {
    return 0
}
def NumberTextFieldItemValidator__init_4 [this: int, p_textFieldItem: int, p_maxChars: int, p_min: int, p_max: int] {
    mut l_textFieldItem = $p_textFieldItem
    mut l_maxChars = $p_maxChars
    mut l_min = $p_min
    mut l_max = $p_max
    ValidatorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NumberTextFieldItemValidator__initFields $this
    NumberTextFieldItemValidator__uset_textFieldItem $this $l_textFieldItem
    NumberTextFieldItemValidator__uset_min $this $l_min
    NumberTextFieldItemValidator__uset_max $this $l_max
    NumberTextFieldItemValidator__uset_maxChars $this $l_maxChars
    return 0
}
def NumberTextFieldItemValidator__new_4 [p_textFieldItem: int, p_maxChars: int, p_min: int, p_max: int] {
    NumberTextFieldItemValidator__clinit
    mut this = jnew $jcid_NumberTextFieldItemValidator $jsize_NumberTextFieldItemValidator
    NumberTextFieldItemValidator__init_4 $this $p_textFieldItem $p_maxChars $p_min $p_max
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberTextFieldItemValidator__m_isNumberValid_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    return 0
}
def NumberTextFieldItemValidator__m_toNumberVector_1__pO [this: int, p_value: int] {
    mut l_value = $p_value
    return (BasicArrayListD__new_0)
    return 0
}
def NumberTextFieldItemValidator__m_isValid_0 [this: int] {
    mut l_result = jgetf_TRUE (BooleanFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_textLength = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_textLength > 0) and ($l_textLength < (NumberTextFieldItemValidator__uget_maxChars $this))) {
        loop {
            Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem $this))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_NumberFormatException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            $l_result = jgetf_FALSE (BooleanFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ($l_textLength < 1) {
            $l_result = jgetf_FALSE (BooleanFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ($l_textLength > (NumberTextFieldItemValidator__uget_maxChars $this)) {
            $l_result = jgetf_FALSE (BooleanFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_result
    return 0
}
def NumberTextFieldItemValidator__m_toList_0 [this: int] {
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_textLength = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_label = jm_getLabel_0 (NumberTextFieldItemValidator__uget_textFieldItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = jm_substring_2__hII $l_label 0 (ji ((jm_length_0 $l_label) - 2))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_textLength > 0) and ($l_textLength < (NumberTextFieldItemValidator__uget_maxChars $this))) {
        loop {
            mut l_number = jm_createInstance_1__hI $l_smallIntegerSingletonFactory (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem $this)))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_intValue_0 $l_number) > (NumberTextFieldItemValidator__uget_min $this)) {
                jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) (jr_str (jr_lit "jls_e3ef3641264f1e98" [32 105 115 32 116 111 32 115 109 97 108 108]))))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_intValue_0 $l_number) > (NumberTextFieldItemValidator__uget_max $this)) {
                jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) (jr_str (jr_lit "jls_ccc2d326d778ac32" [32 105 115 32 116 111 32 108 97 114 103 101]))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_NumberFormatException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) (jr_str (jr_lit "jls_f47854d31b128d06" [32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if ($l_textLength < 1) {
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) (jr_str (jr_lit "jls_62085dc0c57cfd5c" [32 105 115 32 116 111 32 115 104 111 114 116]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ($l_textLength > (NumberTextFieldItemValidator__uget_maxChars $this)) {
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS $l_stringMaker $l_name) (jr_str (jr_lit "jls_caa7f0213eb4903f" [32 105 115 32 116 111 32 108 111 110 103]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_list
    return 0
}

