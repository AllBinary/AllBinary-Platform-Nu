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
# jclass HtmlPasswordInput extends HtmlLengthInput
# jglobal HtmlPasswordInput__sinit int 0
def HtmlPasswordInput__clinit [] {
    if ((jgg "HtmlPasswordInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlPasswordInput__sinit" 1
    HtmlLengthInput__clinit
    return 0
}
def HtmlPasswordInput__initFields [this: int] {
    return 0
}
def HtmlPasswordInput__init_4 [this: int, p_before: int, p_name: int, p_value: int, p_after: int] {
    mut l_before = $p_before
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_after = $p_after
    HtmlLengthInput__init_5 $this $l_before (jgetf_PASSWORD (HtmlInputData__s_getInstance_0)) $l_name $l_value $l_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlPasswordInput__initFields $this
    HtmlPasswordInput__u_setSize_1__hO $this (Integer__new_1 32)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlPasswordInput__u_setMaxLength_1__hO $this (Integer__new_1 128)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlPasswordInput__new_4 [p_before: int, p_name: int, p_value: int, p_after: int] {
    HtmlPasswordInput__clinit
    mut this = jnew $jcid_HtmlPasswordInput $jsize_HtmlPasswordInput
    HtmlPasswordInput__init_4 $this $p_before $p_name $p_value $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

