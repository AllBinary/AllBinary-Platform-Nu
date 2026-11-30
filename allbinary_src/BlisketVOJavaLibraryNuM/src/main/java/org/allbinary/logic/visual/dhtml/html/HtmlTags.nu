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
# jclass HtmlTags extends Object
# jfield HtmlTags htmlTagVector
# jglobal HtmlTags__sinit int 0
def HtmlTags__clinit [] {
    if ((jgg "HtmlTags__sinit") != 0) {
        return 0
    }
    jgs "HtmlTags__sinit" 1
    Object__clinit
    return 0
}
def HtmlTags__initFields [this: int] {
    return 0
}
def HtmlTags__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTags__initFields $this
    HtmlTags__uset_htmlTagVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTags__new_0 [] {
    HtmlTags__clinit
    mut this = jnew $jcid_HtmlTags $jsize_HtmlTags
    HtmlTags__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlTags__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_get_1__hI (HtmlTags__uget_htmlTagVector $this) $l_index)
    return 0
}
def HtmlTags__m_add_1__pO [this: int, p_htmlTag: int] {
    mut l_htmlTag = $p_htmlTag
    jm_add_1__hO (HtmlTags__uget_htmlTagVector $this) $l_htmlTag
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTags__m_size_0 [this: int] {
    return (jm_size_0 (HtmlTags__uget_htmlTagVector $this))
    return 0
}

