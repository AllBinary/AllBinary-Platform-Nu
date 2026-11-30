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
# jclass HtmlInputData extends Object
# jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
# jglobal HtmlInputData__sinit int 0
# jglobal HtmlInputData__sv_instance int 0
def HtmlInputData__sget_instance [] {
    HtmlInputData__clinit
    return (jgg "HtmlInputData__sv_instance")
}
def HtmlInputData__sset_instance [v: int] {
    HtmlInputData__clinit
    jgs "HtmlInputData__sv_instance" $v
    return $v
}
def HtmlInputData__clinit [] {
    if ((jgg "HtmlInputData__sinit") != 0) {
        return 0
    }
    jgs "HtmlInputData__sinit" 1
    Object__clinit
    jgs "HtmlInputData__sv_instance" (HtmlInputData__new_0)
    return 0
}
def HtmlInputData__initFields [this: int] {
    HtmlInputData__uset_TEXT $this (jr_str (jr_lit "jls_a238cf967b73e6be" [116 101 120 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_RADIO $this (jr_str (jr_lit "jls_c46fd8b5e8abb63a" [114 97 100 105 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_CHECKBOX $this (jr_str (jr_lit "jls_4620d725842dd31d" [99 104 101 99 107 98 111 120]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_HIDDEN $this (jr_str (jr_lit "jls_ae1547b2a7141956" [104 105 100 100 101 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_IMAGE $this (jr_str (jr_lit "jls_c18d1f72f9794007" [105 109 97 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_PASSWORD $this (jr_str (jr_lit "jls_2bf3023f1259b0c2" [112 97 115 115 119 111 114 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_RESET $this (jr_str (jr_lit "jls_dca5ae607f070854" [114 101 115 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_SUBMIT $this (jr_str (jr_lit "jls_429827e1fcd70400" [115 117 98 109 105 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlInputData__uset_TYPES $this (jr_arrayOfN [(HtmlInputData__uget_TEXT $this) (HtmlInputData__uget_RADIO $this) (HtmlInputData__uget_CHECKBOX $this) (HtmlInputData__uget_HIDDEN $this) (HtmlInputData__uget_IMAGE $this) (HtmlInputData__uget_PASSWORD $this) (HtmlInputData__uget_RADIO $this) (HtmlInputData__uget_RESET $this) (HtmlInputData__uget_SUBMIT $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlInputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HtmlInputData__initFields $this)
}
def HtmlInputData__new_0 [] {
    HtmlInputData__clinit
    mut this = jnew $jcid_HtmlInputData $jsize_HtmlInputData
    HtmlInputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlInputData__s_getInstance_0 [] {
    HtmlInputData__clinit
    return (HtmlInputData__sget_instance)
    return 0
}

