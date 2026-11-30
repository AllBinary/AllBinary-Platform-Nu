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
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeValuesData extends Object
# jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
# jglobal HtmlMetaAttributeValuesData__sinit int 0
# jglobal HtmlMetaAttributeValuesData__sv_instance int 0
def HtmlMetaAttributeValuesData__sget_instance [] {
    HtmlMetaAttributeValuesData__clinit
    return (jgg "HtmlMetaAttributeValuesData__sv_instance")
}
def HtmlMetaAttributeValuesData__sset_instance [v: int] {
    HtmlMetaAttributeValuesData__clinit
    jgs "HtmlMetaAttributeValuesData__sv_instance" $v
    return $v
}
def HtmlMetaAttributeValuesData__clinit [] {
    if ((jgg "HtmlMetaAttributeValuesData__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetaAttributeValuesData__sinit" 1
    Object__clinit
    jgs "HtmlMetaAttributeValuesData__sv_instance" (HtmlMetaAttributeValuesData__new_0)
    return 0
}
def HtmlMetaAttributeValuesData__initFields [this: int] {
    HtmlMetaAttributeValuesData__uset_ABSTRACT $this (jr_str (jr_lit "jls_7468a228937479cc" [97 98 115 116 114 97 99 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeValuesData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_4561002d22704a42" [100 101 115 99 114 105 112 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeValuesData__uset_KEYWORDS $this (jr_str (jr_lit "jls_e66468b24366f509" [107 101 121 119 111 114 100 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlMetaAttributeValuesData__s_getInstance_0 [] {
    HtmlMetaAttributeValuesData__clinit
    return (HtmlMetaAttributeValuesData__sget_instance)
    return 0
}
def HtmlMetaAttributeValuesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributeValuesData__initFields $this
    return 0
}
def HtmlMetaAttributeValuesData__new_0 [] {
    HtmlMetaAttributeValuesData__clinit
    mut this = jnew $jcid_HtmlMetaAttributeValuesData $jsize_HtmlMetaAttributeValuesData
    HtmlMetaAttributeValuesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

