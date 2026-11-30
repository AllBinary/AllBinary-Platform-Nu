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
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
# jglobal TextFieldItemValidator__sinit int 0
def TextFieldItemValidator__clinit [] {
    if ((jgg "TextFieldItemValidator__sinit") != 0) {
        return 0
    }
    jgs "TextFieldItemValidator__sinit" 1
    ValidatorBase__clinit
    return 0
}
def TextFieldItemValidator__initFields [this: int] {
    return 0
}
def TextFieldItemValidator__init_4 [this: int, p_textFieldItem: int, p_min: int, p_max: int, p_allowOnEmpty: int] {
    mut l_textFieldItem = $p_textFieldItem
    mut l_min = $p_min
    mut l_max = $p_max
    mut l_allowOnEmpty = $p_allowOnEmpty
    ValidatorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextFieldItemValidator__initFields $this
    TextFieldItemValidator__uset_textFieldItem $this $l_textFieldItem
    TextFieldItemValidator__uset_min $this $l_min
    TextFieldItemValidator__uset_max $this $l_max
    TextFieldItemValidator__uset_allowOnEmpty $this $l_allowOnEmpty
    return 0
}
def TextFieldItemValidator__new_4 [p_textFieldItem: int, p_min: int, p_max: int, p_allowOnEmpty: int] {
    TextFieldItemValidator__clinit
    mut this = jnew $jcid_TextFieldItemValidator $jsize_TextFieldItemValidator
    TextFieldItemValidator__init_4 $this $p_textFieldItem $p_min $p_max $p_allowOnEmpty
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextFieldItemValidator__m_isValid_0 [this: int] {
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_TRUE $l_booleanFactory
    mut l_string = jm_getString_0 (TextFieldItemValidator__uget_textFieldItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_textLength = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((($l_textLength == 0) and ((TextFieldItemValidator__uget_allowOnEmpty $this) != 0)) or (($l_textLength > (TextFieldItemValidator__uget_min $this)) and ($l_textLength < (TextFieldItemValidator__uget_max $this)))) {
    } else {
        if ($l_textLength < (TextFieldItemValidator__uget_min $this)) {
            $l_result = jgetf_FALSE $l_booleanFactory
        } else if ($l_textLength > (TextFieldItemValidator__uget_max $this)) {
            $l_result = jgetf_FALSE $l_booleanFactory
        }
    }
    return $l_result
    return 0
}
def TextFieldItemValidator__m_toList_0 [this: int] {
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_getString_0 (TextFieldItemValidator__uget_textFieldItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_textLength = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_textLength > (TextFieldItemValidator__uget_min $this)) and ($l_textLength < (TextFieldItemValidator__uget_max $this))) {
    } else {
        mut l_label = jm_getLabel_0 (TextFieldItemValidator__uget_textFieldItem $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_name = jm_substring_2__hII $l_label 0 (ji ((jm_length_0 $l_label) - 2))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_textLength < (TextFieldItemValidator__uget_min $this)) {
            jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_name) (jr_str (jr_lit "jls_62085dc0c57cfd5c" [32 105 115 32 116 111 32 115 104 111 114 116]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ($l_textLength > (TextFieldItemValidator__uget_max $this)) {
            jm_add_1__hS $l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_name) (jr_str (jr_lit "jls_caa7f0213eb4903f" [32 105 115 32 116 111 32 108 111 110 103]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_list
    return 0
}

