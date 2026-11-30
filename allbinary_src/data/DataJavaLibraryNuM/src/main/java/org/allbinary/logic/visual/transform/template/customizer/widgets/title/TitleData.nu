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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
# jglobal TitleData__sinit int 0
# jglobal TitleData__sv_instance int 0
def TitleData__sget_instance [] {
    TitleData__clinit
    return (jgg "TitleData__sv_instance")
}
def TitleData__sset_instance [v: int] {
    TitleData__clinit
    jgs "TitleData__sv_instance" $v
    return $v
}
def TitleData__clinit [] {
    if ((jgg "TitleData__sinit") != 0) {
        return 0
    }
    jgs "TitleData__sinit" 1
    Object__clinit
    jgs "TitleData__sv_instance" (TitleData__new_0)
    return 0
}
def TitleData__initFields [this: int] {
    TitleData__uset_NAME $this (jr_str (jr_lit "jls_dd878cab7c9c3643" [84 73 84 76 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleData__uset_TEXT $this (jr_str (jr_lit "jls_aeec389681a94d24" [84 73 84 76 69 95 84 69 88 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleData__uset_VIEWNAMEKEY $this (jr_str (jr_lit "jls_4279965857964a69" [84 105 116 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleData__uset_MAXLEN $this 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TitleData__s_getInstance_0 [] {
    TitleData__clinit
    return (TitleData__sget_instance)
    return 0
}
def TitleData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TitleData__initFields $this
    return 0
}
def TitleData__new_0 [] {
    TitleData__clinit
    mut this = jnew $jcid_TitleData $jsize_TitleData
    TitleData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

