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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
# jglobal HtmlForm__sinit int 0
def HtmlForm__clinit [] {
    if ((jgg "HtmlForm__sinit") != 0) {
        return 0
    }
    jgs "HtmlForm__sinit" 1
    Object__clinit
    return 0
}
def HtmlForm__initFields [this: int] {
    HtmlForm__uset_FORMBEGIN $this (jr_str (jr_lit "jls_51d2cad9df31ff48" [60 102 111 114 109 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_FORMEND $this (jr_str (jr_lit "jls_7df94b37d9601493" [60 47 102 111 114 109 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_ACTION $this (jr_str (jr_lit "jls_67ecdd25909bcc1d" [65 67 84 73 79 78 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_GET $this (jr_str (jr_lit "jls_ffa64972057ffff9" [71 69 84 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_POST $this (jr_str (jr_lit "jls_cce66d48062d0be8" [80 79 83 84 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_METHODS $this (jr_arrayOfN [(HtmlForm__uget_GET $this) (HtmlForm__uget_POST $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__uset_METHOD $this (jr_str (jr_lit "jls_2d49292736f13c71" [77 69 84 72 79 68 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlForm__init_1 [this: int, p_action: int] {
    mut l_action = $p_action
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlForm__initFields $this
    HtmlForm__uset_action $this $l_action
    HtmlForm__uset_inputs $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlForm__new_1 [p_action: int] {
    HtmlForm__clinit
    mut this = jnew $jcid_HtmlForm $jsize_HtmlForm
    HtmlForm__init_1 $this $p_action
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlForm__m_setPost_0 [this: int] {
    HtmlForm__uset_method $this (HtmlForm__uget_POST $this)
    return 0
}
def HtmlForm__m_setGet_0 [this: int] {
    HtmlForm__uset_method $this (HtmlForm__uget_GET $this)
    return 0
}
def HtmlForm__m_addInput_1__pO [this: int, p_htmlInput: int] {
    mut l_htmlInput = $p_htmlInput
    jm_add_1__hO (HtmlForm__uget_inputs $this) $l_htmlInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlForm__m_addTable_1__pO [this: int, p_htmlTable: int] {
    mut l_htmlTable = $p_htmlTable
    jm_add_1__hO (HtmlForm__uget_inputs $this) $l_htmlTable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlForm__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_inputArray = jm_toArray_0 (HtmlForm__uget_inputs $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputSize = jr_alen $l_inputArray
    $l_result = HtmlForm__uget_FORMBEGIN $this
    $l_result = jr_concat $l_result (HtmlForm__uget_METHOD $this)
    $l_result = jr_concat $l_result (HtmlForm__uget_method $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    $l_result = jr_concat $l_result (HtmlForm__uget_ACTION $this)
    $l_result = jr_concat $l_result (HtmlForm__uget_action $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    $l_result = jr_concat $l_result (HtmlForm__uget_END $this)
    if true {
        mut l_i = 0
        mut jfirst_N69034 = true
        loop {
            if (not $jfirst_N69034) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N69034 = false
            if (not ($l_i < $l_inputSize)) {
                break
            }
            $l_result = jr_concat $l_result (jm_toString_0 (jr_aget $l_inputArray $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = jr_concat $l_result (HtmlForm__uget_FORMEND $this)
    return $l_result
    return 0
}

