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
# jclass HtmlTable extends HtmlTag
# jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
# jglobal HtmlTable__sinit int 0
def HtmlTable__clinit [] {
    if ((jgg "HtmlTable__sinit") != 0) {
        return 0
    }
    jgs "HtmlTable__sinit" 1
    HtmlTag__clinit
    return 0
}
def HtmlTable__initFields [this: int] {
    HtmlTable__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_START $this (jr_str (jr_lit "jls_d17836620f6be70a" [60 116 97 98 108 101 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_ENDTAG $this (jr_str (jr_lit "jls_54b4b8372d5fe5d1" [60 47 116 97 98 108 101 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_CLASS $this (jr_str (jr_lit "jls_9d84fef265e1f845" [99 108 97 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_DIRECTION $this (jr_str (jr_lit "jls_e0a8bf5a3e5721e5" [100 105 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_ID $this (jr_str (jr_lit "jls_4b68129f6621c419" [105 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_LANG $this (jr_str (jr_lit "jls_246fc9f14a9fc686" [108 97 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_UNITS $this (jr_str (jr_lit "jls_fbdceef64f62b955" [117 110 105 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_BORDER $this (jr_str (jr_lit "jls_aa0e1953b8105ac3" [98 111 114 100 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_CELLPADDING $this (jr_str (jr_lit "jls_3d71f35e101ea34e" [99 101 108 108 112 97 100 100 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_CELLSPACING $this (jr_str (jr_lit "jls_4c49b644f64298bd" [99 101 108 108 115 112 97 99 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_COLS $this (jr_str (jr_lit "jls_7130150078165bc9" [99 111 108 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_FLOAT $this (jr_str (jr_lit "jls_c13b8e8e4236469b" [102 108 111 97 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_FRAME $this (jr_str (jr_lit "jls_b308a6bf88851b16" [102 114 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_RULES $this (jr_str (jr_lit "jls_15e630cb3beebfa6" [114 117 108 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_STYLE $this (jr_str (jr_lit "jls_2460b91bb9dc3781" [115 116 121 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_BORDERCOLLAPSE $this (jr_str (jr_lit "jls_a322e27eb25925e4" [98 111 114 100 101 114 45 99 111 108 108 97 112 115 101 58 32 99 111 108 108 97 112 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__uset_numberOfColumns $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTable__init_4 [this: int, p_before: int, p_cellpadding: int, p_cellspacing: int, p_after: int] {
    mut l_before = $p_before
    mut l_cellpadding = $p_cellpadding
    mut l_cellspacing = $p_cellspacing
    mut l_after = $p_after
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__initFields $this
    HtmlTable__uset_before $this $l_before
    HtmlTable__uset_cellpadding $this $l_cellpadding
    HtmlTable__uset_cellspacing $this $l_cellspacing
    HtmlTable__uset_after $this $l_after
    HtmlTable__uset_htmlRowsVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__u_addAttribute_2__hSS $this (HtmlTable__uget_BORDER $this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__u_addAttribute_2__hSS $this (HtmlTable__uget_CELLPADDING $this) (HtmlTable__uget_cellpadding $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__u_addAttribute_2__hSS $this (HtmlTable__uget_CELLSPACING $this) (HtmlTable__uget_cellspacing $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTable__u_addAttribute_2__hSS $this (HtmlTable__uget_STYLE $this) (HtmlTable__uget_BORDERCOLLAPSE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTable__new_4 [p_before: int, p_cellpadding: int, p_cellspacing: int, p_after: int] {
    HtmlTable__clinit
    mut this = jnew $jcid_HtmlTable $jsize_HtmlTable
    HtmlTable__init_4 $this $p_before $p_cellpadding $p_cellspacing $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlTable__m_addRow_1__pO [this: int, p_htmlRow: int] {
    mut l_htmlRow = $p_htmlRow
    if ((HtmlTable__uget_numberOfColumns $this) < (jm_getNumberOfColumns_0 $l_htmlRow)) {
        HtmlTable__uset_numberOfColumns $this (jm_getNumberOfColumns_0 $l_htmlRow)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_add_1__hO (HtmlTable__uget_htmlRowsVector $this) $l_htmlRow
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTable__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_attributeKeys = jm_toArray_0 (jm_keySet_0 (HtmlTable__uget_otherAttributes $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = HtmlTable__uget_before $this
    $l_result = jr_concat $l_result (HtmlTable__uget_START $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
    if true {
        mut l_i = 0
        mut jfirst_N69551 = true
        loop {
            if (not $jfirst_N69551) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N69551 = false
            if (not ($l_i < (jr_alen $l_attributeKeys))) {
                break
            }
            mut l_key = jr_aget $l_attributeKeys $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS (HtmlTable__uget_otherAttributes $this) $l_key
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
    $l_result = jr_concat $l_result (HtmlTable__uget_END $this)
    mut l_size = jm_size_0 (HtmlTable__uget_htmlRowsVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N70003 = true
        loop {
            if (not $jfirst_N70003) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N70003 = false
            if (not ($l_i < $l_size)) {
                break
            }
            $l_result = jr_concat $l_result (jm_toString_0 (jm_get_1__hI (HtmlTable__uget_htmlRowsVector $this) $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = jr_concat $l_result (HtmlTable__uget_ENDTAG $this)
    $l_result = jr_concat $l_result (HtmlTable__uget_after $this)
    return $l_result
    return 0
}

