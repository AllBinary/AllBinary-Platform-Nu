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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
# jglobal HtmlCell__sinit int 0
def HtmlCell__clinit [] {
    if ((jgg "HtmlCell__sinit") != 0) {
        return 0
    }
    jgs "HtmlCell__sinit" 1
    HtmlTag__clinit
    return 0
}
def HtmlCell__initFields [this: int] {
    HtmlCell__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_START $this (jr_str (jr_lit "jls_3d1ade9b11f11c87" [60 116 100 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_ENDTAG $this (jr_str (jr_lit "jls_aa861d97e3694f2b" [60 47 116 100 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_HEIGHT $this (jr_str (jr_lit "jls_0fb122270860d133" [104 101 105 103 104 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_WIDTH $this (jr_str (jr_lit "jls_af00f351c15c4cfe" [119 105 100 116 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlCell__init_4 [this: int, p_before: int, p_width: int, p_height: int, p_after: int] {
    mut l_before = $p_before
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_after = $p_after
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__initFields $this
    HtmlCell__uset_before $this (jr_newString1 $l_before)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_after $this (jr_newString1 $l_after)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_height $this (jr_newString1 $l_height)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__uset_width $this (jr_newString1 $l_width)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__u_addAttribute_2__hSS $this (HtmlCell__uget_HEIGHT $this) (HtmlCell__uget_height $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlCell__u_addAttribute_2__hSS $this (HtmlCell__uget_WIDTH $this) (HtmlCell__uget_width $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlCell__new_4 [p_before: int, p_width: int, p_height: int, p_after: int] {
    HtmlCell__clinit
    mut this = jnew $jcid_HtmlCell $jsize_HtmlCell
    HtmlCell__init_4 $this $p_before $p_width $p_height $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlCell__m_addText_1__pS [this: int, p_body: int] {
    mut l_body = $p_body
    HtmlCell__uset_body $this $l_body
    return 0
}
def HtmlCell__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_attributeKeys = jm_toArray_0 (jm_keySet_0 (HtmlCell__uget_otherAttributes $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attributeSize = jr_alen $l_attributeKeys
    $l_result = HtmlCell__uget_before $this
    $l_result = jr_concat $l_result (HtmlCell__uget_START $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
    if true {
        mut l_i = 0
        mut jfirst_N67293 = true
        loop {
            if (not $jfirst_N67293) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67293 = false
            if (not ($l_i < $l_attributeSize)) {
                break
            }
            mut l_key = jr_aget $l_attributeKeys $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS (HtmlCell__uget_otherAttributes $this) $l_key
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
    $l_result = jr_concat $l_result (HtmlCell__uget_END $this)
    $l_result = jr_concat $l_result (HtmlCell__uget_body $this)
    $l_result = jr_concat $l_result (HtmlCell__uget_ENDTAG $this)
    $l_result = jr_concat $l_result (HtmlCell__uget_after $this)
    return $l_result
    return 0
}

