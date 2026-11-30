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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
# jglobal HtmlTableData__sinit int 0
# jglobal HtmlTableData__sv_instance int 0
def HtmlTableData__sget_instance [] {
    HtmlTableData__clinit
    return (jgg "HtmlTableData__sv_instance")
}
def HtmlTableData__sset_instance [v: int] {
    HtmlTableData__clinit
    jgs "HtmlTableData__sv_instance" $v
    return $v
}
def HtmlTableData__clinit [] {
    if ((jgg "HtmlTableData__sinit") != 0) {
        return 0
    }
    jgs "HtmlTableData__sinit" 1
    Object__clinit
    jgs "HtmlTableData__sv_instance" (HtmlTableData__new_0)
    return 0
}
def HtmlTableData__initFields [this: int] {
    HtmlTableData__uset_LEFT $this (jgetf_LEFT (CommonStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_RIGHT $this (jgetf_RIGHT (CommonStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_NONE $this (jr_str (jr_lit "jls_8d261e857a785da7" [110 111 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_TOP $this (jr_str (jr_lit "jls_2d5d462daf0165a9" [116 111 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_BOTTOM $this (jr_str (jr_lit "jls_64bc73d2e0cdba0f" [98 111 116 116 111 109]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_TOPBOT $this (jr_str (jr_lit "jls_03775f7ab8c53427" [116 111 112 98 111 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_SIDES $this (jr_str (jr_lit "jls_c8975862c449b186" [115 105 100 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_ALL $this (jr_str (jr_lit "jls_24c45144f6dc05b8" [97 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_BORDERED $this (jr_str (jr_lit "jls_aa0e1953b8105ac3" [98 111 114 100 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_BASIC $this (jr_str (jr_lit "jls_18ba07576484aee4" [98 97 115 105 99]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_ROWS $this (jr_str (jr_lit "jls_13cc281ff0b55748" [114 111 119 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HtmlTableData__uset_FRAMES $this (jr_arrayOfN [(HtmlTableData__uget_NONE $this) (HtmlTableData__uget_TOP $this) (HtmlTableData__uget_BOTTOM $this) (HtmlTableData__uget_TOPBOT $this) (HtmlTableData__uget_SIDES $this) (HtmlTableData__uget_ALL $this) (HtmlTableData__uget_BORDERED $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HtmlTableData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HtmlTableData__initFields $this)
}
def HtmlTableData__new_0 [] {
    HtmlTableData__clinit
    mut this = jnew $jcid_HtmlTableData $jsize_HtmlTableData
    HtmlTableData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HtmlTableData__s_getInstance_0 [] {
    HtmlTableData__clinit
    return (HtmlTableData__sget_instance)
    return 0
}

