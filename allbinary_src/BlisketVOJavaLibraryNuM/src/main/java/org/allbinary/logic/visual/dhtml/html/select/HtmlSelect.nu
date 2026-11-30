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
# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
# jglobal HtmlSelect__sinit int 0
def HtmlSelect__clinit [] {
    if ((jgg "HtmlSelect__sinit") != 0) {
        return 0
    }
    jgs "HtmlSelect__sinit" 1
    HtmlTag__clinit
    return 0
}
def HtmlSelect__initFields [this: int] {
    HtmlSelect__uset_END $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_STARTSELECT $this (jr_str (jr_lit "jls_45f12456ea9d5994" [60 83 69 76 69 67 84 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_ENDSELECT $this (jr_str (jr_lit "jls_1380fbbe630846fb" [60 47 83 69 76 69 67 84 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_SIZE $this (jr_str (jr_lit "jls_b1b111b8a2892c8f" [83 73 90 69 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_NAME $this (jr_str (jr_lit "jls_7317348a7a2e145a" [78 65 77 69 61 34]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_STARTOPTION $this (jr_str (jr_lit "jls_d9da197e434536ac" [60 79 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_SELETED $this (jr_str (jr_lit "jls_a9a45763c17feda4" [83 69 76 69 67 84 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_ENDOPTION $this (jr_str (jr_lit "jls_185a4880a008cc3e" [60 47 79 80 84 73 79 78 62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_multiple $this (jr_str (jr_lit "jls_3648728e503c616e" [109 117 108 116 105 112 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__uset_isMultipleSelect $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlSelect__init_4 [this: int, p_before: int, p_size: int, p_name: int, p_after: int] {
    mut l_before = $p_before
    mut l_size = $p_size
    mut l_name = $p_name
    mut l_after = $p_after
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSelect__initFields $this
    HtmlSelect__uset_before $this $l_before
    HtmlSelect__uset_size $this $l_size
    HtmlSelect__uset_name $this $l_name
    HtmlSelect__uset_after $this $l_after
    HtmlSelect__uset_options $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlSelect__new_4 [p_before: int, p_size: int, p_name: int, p_after: int] {
    HtmlSelect__clinit
    mut this = jnew $jcid_HtmlSelect $jsize_HtmlSelect
    HtmlSelect__init_4 $this $p_before $p_size $p_name $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlSelect__m_addOption_1__pS [this: int, p_key: int] {
    mut l_key = $p_key
    jm_add_1__hS (HtmlSelect__uget_options $this) $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlSelect__m_addOptions_1__pS [this: int, p_fileName: int] {
    mut l_fileName = $p_fileName
    loop {
        mut l_lineReader = LineReader__new_1 $l_fileName
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_hasNext_0 $l_lineReader) != 0) {
            mut l_option = jm_next_0 $l_lineReader
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addOption_1__hS $this $l_option
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_addOption_1__hS $this (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlSelect__m_setSelected_1__pS [this: int, p_selected: int] {
    mut l_selected = $p_selected
    HtmlSelect__uset_selected $this $l_selected
    return 0
}
def HtmlSelect__m_isMultiple_0 [this: int] {
    return (HtmlSelect__uget_isMultipleSelect $this)
    return 0
}
def HtmlSelect__m_setMultiple_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    HtmlSelect__uset_isMultipleSelect $this $l_value
    return 0
}
def HtmlSelect__m_getOptions_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_optionsArray = jm_toArray_0 (HtmlSelect__uget_options $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_optionsSize = jr_alen $l_optionsArray
    if true {
        mut l_i = 0
        mut jfirst_N70350 = true
        loop {
            if (not $jfirst_N70350) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N70350 = false
            if (not ($l_i < $l_optionsSize)) {
                break
            }
            mut l_value = jr_aget $l_optionsArray $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if (($l_value != 0) and ((jm_compareTo_1__hS $l_value (jgetf_EMPTY_STRING $l_stringUtil)) != 0)) {
                $l_result = jr_concat $l_result (HtmlSelect__uget_STARTOPTION $this)
                $l_result = jr_concat $l_result (HtmlSelect__uget_END $this)
                $l_result = jr_concat $l_result $l_value
                $l_result = jr_concat $l_result (HtmlSelect__uget_ENDOPTION $this)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result
    return 0
}
def HtmlSelect__m_toString_0 [this: int] {
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result = jgetf_EMPTY_STRING $l_stringUtil
    mut l_attributeKeys = jm_toArray_0 (jm_keySet_0 (HtmlSelect__uget_otherAttributes $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_attributeSize = jr_alen $l_attributeKeys
    $l_result = HtmlSelect__uget_before $this
    $l_result = jr_concat $l_result (HtmlSelect__uget_STARTSELECT $this)
    $l_result = jr_concat $l_result (HtmlSelect__uget_NAME $this)
    $l_result = jr_concat $l_result (HtmlSelect__uget_name $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    $l_result = jr_concat $l_result (HtmlSelect__uget_SIZE $this)
    $l_result = jr_concat $l_result (HtmlSelect__uget_size $this)
    $l_result = jr_concat $l_result (jr_str (jr_lit "jls_e40cccceb7367cbb" [34 32]))
    if true {
        mut l_i = 0
        mut jfirst_N71111 = true
        loop {
            if (not $jfirst_N71111) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N71111 = false
            if (not ($l_i < $l_attributeSize)) {
                break
            }
            mut l_key = jr_aget $l_attributeKeys $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS (HtmlSelect__uget_otherAttributes $this) $l_key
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
    if ((jm_isMultiple_0 $this) != 0) {
        $l_result = jr_concat $l_result (jr_concat (jr_concat (jr_str (jr_lit "jls_9286618fe0b2c104" [32])) (HtmlSelect__uget_multiple $this)) (jr_str (jr_lit "jls_9286618fe0b2c104" [32])))
    }
    $l_result = jr_concat $l_result (HtmlSelect__uget_END $this)
    $l_result = jr_concat $l_result (jr_strOf (jm_getOptions_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_result = jr_concat $l_result (HtmlSelect__uget_ENDSELECT $this)
    $l_result = jr_concat $l_result (HtmlSelect__uget_after $this)
    return $l_result
    return 0
}

