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
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
# jglobal BodyData__sinit int 0
# jglobal BodyData__sv_instance int 0
def BodyData__sget_instance [] {
    BodyData__clinit
    return (jgg "BodyData__sv_instance")
}
def BodyData__sset_instance [v: int] {
    BodyData__clinit
    jgs "BodyData__sv_instance" $v
    return $v
}
def BodyData__clinit [] {
    if ((jgg "BodyData__sinit") != 0) {
        return 0
    }
    jgs "BodyData__sinit" 1
    Object__clinit
    jgs "BodyData__sv_instance" (BodyData__new_0)
    return 0
}
def BodyData__initFields [this: int] {
    BodyData__uset_NAME $this (jr_str (jr_lit "jls_5dc3927619e7ac40" [66 79 68 89 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BodyData__uset_VIEWNAMEKEY $this (jr_str (jr_lit "jls_480d753369c210de" [66 111 100 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BodyData__uset_MIN $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BodyData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BodyData__initFields $this
    return 0
}
def BodyData__new_0 [] {
    BodyData__clinit
    mut this = jnew $jcid_BodyData $jsize_BodyData
    BodyData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BodyData__s_getInstance_0 [] {
    BodyData__clinit
    return (BodyData__sget_instance)
    return 0
}

