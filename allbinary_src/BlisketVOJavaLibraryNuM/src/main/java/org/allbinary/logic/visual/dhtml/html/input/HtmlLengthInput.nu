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
# jclass HtmlLengthInput extends HtmlValueInput
# jfield HtmlLengthInput MAXLENGTH SIZE length size
# jglobal HtmlLengthInput__sinit int 0
def HtmlLengthInput__clinit [] {
    if ((jgg "HtmlLengthInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlLengthInput__sinit" 1
    HtmlValueInput__clinit
    return 0
}
def HtmlLengthInput__initFields [this: int] {
    HtmlLengthInput__uset_MAXLENGTH $this (jr_str (jr_lit "jls_92b0500de73a3302" [77 65 88 76 69 78 71 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlLengthInput__uset_SIZE $this (jr_str (jr_lit "jls_78f408da9cb626a2" [83 73 90 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlLengthInput__init_5 [this: int, p_before: int, p_type: int, p_name: int, p_value: int, p_after: int] {
    mut l_before = $p_before
    mut l_type = $p_type
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_after = $p_after
    HtmlValueInput__init_5 $this $l_before $l_type $l_name $l_value $l_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlLengthInput__initFields $this
    return 0
}
def HtmlLengthInput__new_5 [p_before: int, p_type: int, p_name: int, p_value: int, p_after: int] {
    HtmlLengthInput__clinit
    mut this = jnew $jcid_HtmlLengthInput $jsize_HtmlLengthInput
    HtmlLengthInput__init_5 $this $p_before $p_type $p_name $p_value $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlLengthInput__m_setMaxLength_1__pO [this: int, p_length: int] {
    mut l_length = $p_length
    HtmlLengthInput__uset_length $this (jr_newString1 (jm_toString_0 $l_length))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlLengthInput__u_addAttribute_2__hSI $this (HtmlLengthInput__uget_MAXLENGTH $this) (jr_alen $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlLengthInput__m_setSize_1__pO [this: int, p_size: int] {
    mut l_size = $p_size
    HtmlLengthInput__uset_size $this (jr_newString1 (jm_toString_0 $l_size))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlLengthInput__u_addAttribute_2__hSO $this (HtmlLengthInput__uget_MAXLENGTH $this) (HtmlLengthInput__uget_size $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

