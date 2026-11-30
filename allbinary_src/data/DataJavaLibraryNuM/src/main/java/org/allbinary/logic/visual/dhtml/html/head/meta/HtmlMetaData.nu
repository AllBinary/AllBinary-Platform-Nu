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
# jclass HtmlMetaData extends Object
# jfield HtmlMetaData NAME LABEL VALUE
# jglobal HtmlMetaData__sinit int 0
# jglobal HtmlMetaData__sv_instance int 0
def HtmlMetaData__sget_instance [] {
    HtmlMetaData__clinit
    return (jgg "HtmlMetaData__sv_instance")
}
def HtmlMetaData__sset_instance [v: int] {
    HtmlMetaData__clinit
    jgs "HtmlMetaData__sv_instance" $v
    return $v
}
def HtmlMetaData__clinit [] {
    if ((jgg "HtmlMetaData__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetaData__sinit" 1
    Object__clinit
    jgs "HtmlMetaData__sv_instance" (HtmlMetaData__new_0)
    return 0
}
def HtmlMetaData__initFields [this: int] {
    HtmlMetaData__uset_NAME $this (jr_str (jr_lit "jls_4a12f7c420a053eb" [72 84 77 76 77 69 84 65 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaData__uset_LABEL $this (jr_str (jr_lit "jls_7dbac16ddaf5559e" [72 84 77 76 77 69 84 65 95 76 65 66 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaData__uset_VALUE $this (jr_str (jr_lit "jls_afa84c6d686ecbf1" [109 101 116 97]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlMetaData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetaData__initFields $this
    return 0
}
def HtmlMetaData__new_0 [] {
    HtmlMetaData__clinit
    mut this = jnew $jcid_HtmlMetaData $jsize_HtmlMetaData
    HtmlMetaData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlMetaData__s_getInstance_0 [] {
    HtmlMetaData__clinit
    return (HtmlMetaData__sget_instance)
    return 0
}

