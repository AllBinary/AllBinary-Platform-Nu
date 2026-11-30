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
# jclass HtmlMetasData extends Object
# jfield HtmlMetasData NAME
# jglobal HtmlMetasData__sinit int 0
# jglobal HtmlMetasData__sv_instance int 0
def HtmlMetasData__sget_instance [] {
    HtmlMetasData__clinit
    return (jgg "HtmlMetasData__sv_instance")
}
def HtmlMetasData__sset_instance [v: int] {
    HtmlMetasData__clinit
    jgs "HtmlMetasData__sv_instance" $v
    return $v
}
def HtmlMetasData__clinit [] {
    if ((jgg "HtmlMetasData__sinit") != 0) {
        return 0
    }
    jgs "HtmlMetasData__sinit" 1
    Object__clinit
    jgs "HtmlMetasData__sv_instance" (HtmlMetasData__new_0)
    return 0
}
def HtmlMetasData__initFields [this: int] {
    HtmlMetasData__uset_NAME $this (jr_str (jr_lit "jls_16c6c5c66c6ee06d" [72 84 77 76 77 69 84 65 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlMetasData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlMetasData__initFields $this
    return 0
}
def HtmlMetasData__new_0 [] {
    HtmlMetasData__clinit
    mut this = jnew $jcid_HtmlMetasData $jsize_HtmlMetasData
    HtmlMetasData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlMetasData__s_getInstance_0 [] {
    HtmlMetasData__clinit
    return (HtmlMetasData__sget_instance)
    return 0
}

