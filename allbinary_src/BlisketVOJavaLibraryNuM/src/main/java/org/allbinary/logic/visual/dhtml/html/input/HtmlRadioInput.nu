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
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
# jglobal HtmlRadioInput__sinit int 0
def HtmlRadioInput__clinit [] {
    if ((jgg "HtmlRadioInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlRadioInput__sinit" 1
    HtmlValueInput__clinit
    return 0
}
def HtmlRadioInput__initFields [this: int] {
    HtmlRadioInput__uset_CHECKED $this (jr_str (jr_lit "jls_27dc9e789bb1d1fd" [99 104 101 99 107 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlRadioInput__init_4 [this: int, p_before: int, p_name: int, p_value: int, p_after: int] {
    mut l_before = $p_before
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_after = $p_after
    HtmlValueInput__init_5 $this $l_before (jgetf_RADIO (HtmlInputData__s_getInstance_0)) $l_name $l_value $l_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlRadioInput__initFields $this
    return 0
}
def HtmlRadioInput__new_4 [p_before: int, p_name: int, p_value: int, p_after: int] {
    HtmlRadioInput__clinit
    mut this = jnew $jcid_HtmlRadioInput $jsize_HtmlRadioInput
    HtmlRadioInput__init_4 $this $p_before $p_name $p_value $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlRadioInput__m_setSelected_0 [this: int] {
    HtmlValueInput__m_addAttribute_2__hSS $this (HtmlRadioInput__uget_CHECKED $this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

