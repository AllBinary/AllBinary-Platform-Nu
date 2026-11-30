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
# jclass HtmlSubmitInput extends HtmlValueInput
# jglobal HtmlSubmitInput__sinit int 0
def HtmlSubmitInput__clinit [] {
    if ((jgg "HtmlSubmitInput__sinit") != 0) {
        return 0
    }
    jgs "HtmlSubmitInput__sinit" 1
    HtmlValueInput__clinit
    return 0
}
def HtmlSubmitInput__initFields [this: int] {
    return 0
}
def HtmlSubmitInput__init_4 [this: int, p_before: int, p_name: int, p_value: int, p_after: int] {
    mut l_before = $p_before
    mut l_name = $p_name
    mut l_value = $p_value
    mut l_after = $p_after
    HtmlValueInput__init_5 $this $l_before (jgetf_SUBMIT (HtmlInputData__s_getInstance_0)) $l_name $l_value $l_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlSubmitInput__initFields $this
    return 0
}
def HtmlSubmitInput__new_4 [p_before: int, p_name: int, p_value: int, p_after: int] {
    HtmlSubmitInput__clinit
    mut this = jnew $jcid_HtmlSubmitInput $jsize_HtmlSubmitInput
    HtmlSubmitInput__init_4 $this $p_before $p_name $p_value $p_after
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

