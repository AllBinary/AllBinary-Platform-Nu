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
# jpackage org.allbinary.logic.visual.dhtml.html.name
# jclass HtmlNameMathData extends Object
# jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
# jglobal HtmlNameMathData__sinit int 0
# jglobal HtmlNameMathData__sv_instance int 0
def HtmlNameMathData__sget_instance [] {
    HtmlNameMathData__clinit
    return (jgg "HtmlNameMathData__sv_instance")
}
def HtmlNameMathData__sset_instance [v: int] {
    HtmlNameMathData__clinit
    jgs "HtmlNameMathData__sv_instance" $v
    return $v
}
def HtmlNameMathData__clinit [] {
    if ((jgg "HtmlNameMathData__sinit") != 0) {
        return 0
    }
    jgs "HtmlNameMathData__sinit" 1
    Object__clinit
    jgs "HtmlNameMathData__sv_instance" (HtmlNameMathData__new_0)
    return 0
}
def HtmlNameMathData__initFields [this: int] {
    HtmlNameMathData__uset_EQUALS $this (jr_str (jr_lit "jls_c250a4953cde249b" [95 69 81 85 65 76 83 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlNameMathData__uset_PLUS $this (jr_str (jr_lit "jls_7ed3e1086990e7bf" [95 80 76 85 83 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlNameMathData__uset_MINUS $this (jr_str (jr_lit "jls_daee3c84fa216c96" [95 77 73 78 85 83 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlNameMathData__uset_DIVIDE $this (jr_str (jr_lit "jls_39b871432a11f781" [95 68 73 86 73 68 69 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlNameMathData__uset_MULTIPLY $this (jr_str (jr_lit "jls_c47ecf2fdb6db311" [95 77 85 76 84 73 80 76 89 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlNameMathData__s_getInstance_0 [] {
    HtmlNameMathData__clinit
    return (HtmlNameMathData__sget_instance)
    return 0
}
def HtmlNameMathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlNameMathData__initFields $this
    return 0
}
def HtmlNameMathData__new_0 [] {
    HtmlNameMathData__clinit
    mut this = jnew $jcid_HtmlNameMathData $jsize_HtmlNameMathData
    HtmlNameMathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

