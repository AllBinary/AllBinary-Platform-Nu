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
# jclass HtmlRow extends HtmlTag
# jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
# jglobal HtmlRow__sinit int 0
def HtmlRow__clinit [] {
    if ((jgg "HtmlRow__sinit") != 0) {
        return 0
    }
    jgs "HtmlRow__sinit" 1
    HtmlTag__clinit
    return 0
}
def HtmlRow__initFields [this: int] {
    HtmlRow__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_START $this (jr_str (jr_lit "jls_e486573a184f68c8" [60 116 114 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_ENDTAG $this (jr_str (jr_lit "jls_2fb03016c7b2616a" [60 47 116 114 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_numberOfColumns $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlRow__init_2 [this: int, p_before: int, p_after: int] {
    mut l_before = $p_before
    mut l_after = $p_after
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__initFields $this
    HtmlRow__uset_before $this (jr_newString1 $l_before)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_after $this (jr_newString1 $l_after)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_htmlCellsVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlRow__new_2 [p_before: int, p_after: int] {
    HtmlRow__clinit
    mut this = jnew $jcid_HtmlRow $jsize_HtmlRow
    HtmlRow__init_2 $this $p_before $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlRow__m_addCell_1__pO [this: int, p_htmlCell: int] {
    mut l_htmlCell = $p_htmlCell
    jm_add_1__hO (HtmlRow__uget_htmlCellsVector $this) $l_htmlCell
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRow__uset_numberOfColumns $this (ji ((HtmlRow__uget_numberOfColumns $this) + 1))
    return 0
}
def HtmlRow__m_getNumberOfColumns_0 [this: int] {
    return (HtmlRow__uget_numberOfColumns $this)
    return 0
}
def HtmlRow__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_attributeKeys = jm_toArray_0 (jm_keySet_0 (HtmlRow__uget_otherAttributes $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attributeSize = jr_alen $l_attributeKeys
    mut l_cellSize = jm_size_0 (HtmlRow__uget_htmlCellsVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = HtmlRow__uget_before $this
    $l_result = jr_concat $l_result (HtmlRow__uget_START $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
    if true {
        mut l_i = 0
        mut jfirst_N68501 = true
        loop {
            if (not $jfirst_N68501) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68501 = false
            if (not ($l_i < $l_attributeSize)) {
                break
            }
            mut l_key = jr_aget $l_attributeKeys $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS (HtmlRow__uget_otherAttributes $this) $l_key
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
    $l_result = jr_concat $l_result (HtmlRow__uget_END $this)
    if true {
        mut l_i = 0
        mut jfirst_N68896 = true
        loop {
            if (not $jfirst_N68896) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68896 = false
            if (not ($l_i < $l_cellSize)) {
                break
            }
            $l_result = jr_concat $l_result (jm_toString_0 (jm_get_1__hI (HtmlRow__uget_htmlCellsVector $this) $l_i))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_result = jr_concat $l_result (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = jr_concat $l_result (HtmlRow__uget_ENDTAG $this)
    $l_result = jr_concat $l_result (HtmlRow__uget_after $this)
    return $l_result
    return 0
}

