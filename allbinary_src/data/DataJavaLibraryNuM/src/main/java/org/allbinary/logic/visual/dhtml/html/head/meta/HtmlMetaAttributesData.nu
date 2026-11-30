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
# jclass HtmlMetaAttributesData extends Object
# jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
# jglobal HtmlMetaAttributesData__sinit int 0
# jglobal HtmlMetaAttributesData__sv_instance int 0
def HtmlMetaAttributesData__sget_instance [] {
    HtmlMetaAttributesData__clinit
    return (jgg "HtmlMetaAttributesData__sv_instance")
}
def HtmlMetaAttributesData__sset_instance [v: int] {
    HtmlMetaAttributesData__clinit
    jgs "HtmlMetaAttributesData__sv_instance" $v
    return $v
}
def HtmlMetaAttributesData__clinit [] {
    if ((jgg "HtmlMetaAttributesData__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetaAttributesData__sinit" 1
    Object__clinit
    jgs "HtmlMetaAttributesData__sv_instance" (HtmlMetaAttributesData__new_0)
    return 0
}
def HtmlMetaAttributesData__initFields [this: int] {
    HtmlMetaAttributesData__uset_NAME_VALUE $this (jr_str (jr_lit "jls_6d3180078c082563" [110 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE $this (jr_str (jr_lit "jls_13948d22f11db969" [104 116 116 112 45 101 113 117 105 118]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlMetaAttributesData__s_getInstance_0 [] {
    HtmlMetaAttributesData__clinit
    return (HtmlMetaAttributesData__sget_instance)
    return 0
}
def HtmlMetaAttributesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaAttributesData__initFields $this
    return 0
}
def HtmlMetaAttributesData__new_0 [] {
    HtmlMetaAttributesData__clinit
    mut this = jnew $jcid_HtmlMetaAttributesData $jsize_HtmlMetaAttributesData
    HtmlMetaAttributesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

