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
# jclass HtmlValueInput extends HtmlInput
# jfield HtmlValueInput value VALUE
# jglobal HtmlValueInput__sinit int 0
def HtmlValueInput__clinit [] {
    if ((jgg "HtmlValueInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlValueInput__sinit" 1
    HtmlInput__clinit
    return 0
}
def HtmlValueInput__initFields [this: int] {
    HtmlValueInput__uset_VALUE $this (jr_str (jr_lit "jls_6c14194e90e75e61" [86 65 76 85 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlValueInput__init_5 [this: int, p_before: int, p_type: int, p_name: int, p_value: int, p_after: int] {
    mut l_before = $p_before
    mut l_type = $p_type
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_after = $p_after
    HtmlInput__init_4 $this $l_before $l_type $l_name $l_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlValueInput__initFields $this
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlValueInput__uset_value $this (jgetf_EMPTY_STRING $l_stringUtil)
    HtmlValueInput__u_addAttribute_2__hSS $this (HtmlValueInput__uget_VALUE $this) $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlValueInput__new_5 [p_before: int, p_type: int, p_name: int, p_value: int, p_after: int] {
    HtmlValueInput__clinit
    mut this = jnew $jcid_HtmlValueInput $jsize_HtmlValueInput
    HtmlValueInput__init_5 $this $p_before $p_type $p_name $p_value $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

