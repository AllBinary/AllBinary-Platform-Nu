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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTag extends Object
# jfield HtmlTag otherAttributes
# jglobal HtmlTag__sinit int 0
def HtmlTag__clinit [] {
    if ((jgg "HtmlTag__sinit") != 0) {
        return 0
    }
    jgs "HtmlTag__sinit" 1
    Object__clinit
    return 0
}
def HtmlTag__initFields [this: int] {
    return 0
}
def HtmlTag__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTag__initFields $this
    HtmlTag__uset_otherAttributes $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTag__new_0 [] {
    HtmlTag__clinit
    mut this = jnew $jcid_HtmlTag $jsize_HtmlTag
    HtmlTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlTag__m_addAttribute_2__pSS [this: int, p_key: int, p_value: int] {
    mut l_key = $p_key
    mut l_value = $p_value
    jm_put_2__hSS (HtmlTag__uget_otherAttributes $this) $l_key $l_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

