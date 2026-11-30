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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInput extends HtmlTag
# jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
# jglobal HtmlInput__sinit int 0
def HtmlInput__clinit [] {
    if ((jgg "HtmlInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlInput__sinit" 1
    HtmlTag__clinit
    return 0
}
def HtmlInput__initFields [this: int] {
    HtmlInput__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInput__uset_STARTINPUT $this (jr_str (jr_lit "jls_14054acb9be01ce1" [60 73 78 80 85 84 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInput__uset_ENDINPUT $this (jr_str (jr_lit "jls_e5aa5877a3f5e0b8" [60 47 73 78 80 85 84 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInput__uset_TYPE $this (jr_str (jr_lit "jls_da4727f4c5b530ab" [84 89 80 69 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInput__uset_NAME $this (jr_str (jr_lit "jls_7317348a7a2e145a" [78 65 77 69 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlInput__init_4 [this: int, p_before: int, p_type: int, p_name: int, p_after: int] {
    mut l_before = $p_before
    mut l_type = $p_type
    mut l_name = $p_name
    mut l_after = $p_after
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInput__initFields $this
    HtmlInput__uset_before $this $l_before
    HtmlInput__uset_type $this $l_type
    HtmlInput__uset_name $this $l_name
    HtmlInput__uset_after $this $l_after
    return 0
}
def HtmlInput__new_4 [p_before: int, p_type: int, p_name: int, p_after: int] {
    HtmlInput__clinit
    mut this = jnew $jcid_HtmlInput $jsize_HtmlInput
    HtmlInput__init_4 $this $p_before $p_type $p_name $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlInput__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_attributeKeys = jm_toArray_0 (jm_keySet_0 (HtmlInput__uget_otherAttributes $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attributeSize = jr_alen $l_attributeKeys
    $l_result = HtmlInput__uget_before $this
    $l_result = jr_concat $l_result (HtmlInput__uget_STARTINPUT $this)
    $l_result = jr_concat $l_result (HtmlInput__uget_TYPE $this)
    $l_result = jr_concat $l_result (HtmlInput__uget_type $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    $l_result = jr_concat $l_result (HtmlInput__uget_NAME $this)
    $l_result = jr_concat $l_result (HtmlInput__uget_name $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    if true {
        mut l_i = 0
        mut jfirst_N67178 = true
        loop {
            if (not $jfirst_N67178) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67178 = false
            if (not ($l_i < $l_attributeSize)) {
                break
            }
            mut l_key = jr_aget $l_attributeKeys $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS (HtmlInput__uget_otherAttributes $this) $l_key
            if ((jgg "jexc") != 0) {
                break
            }
            if (($l_value != 0) and ((jm_compareTo_1__hS $l_value (jgetf_EMPTY_STRING $l_stringUtil)) != 0)) {
                $l_result = jr_concat $l_result $l_key
                $l_result = jr_concat $l_result (jr_str (jr_lit "jls_0477fc9d21efa2ec" [61 34]))
                $l_result = jr_concat $l_result $l_value
                $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = jr_concat $l_result (HtmlInput__uget_END $this)
    $l_result = jr_concat $l_result (HtmlInput__uget_ENDINPUT $this)
    $l_result = jr_concat $l_result (HtmlInput__uget_after $this)
    return $l_result
    return 0
}

