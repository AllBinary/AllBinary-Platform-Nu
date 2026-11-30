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
# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
# jglobal ForwardData__sinit int 0
# jglobal ForwardData__sv_instance int 0
def ForwardData__sget_instance [] {
    ForwardData__clinit
    return (jgg "ForwardData__sv_instance")
}
def ForwardData__sset_instance [v: int] {
    ForwardData__clinit
    jgs "ForwardData__sv_instance" $v
    return $v
}
def ForwardData__clinit [] {
    if ((jgg "ForwardData__sinit") != 0) {
        return 0
    }
    jgs "ForwardData__sinit" 1
    Object__clinit
    jgs "ForwardData__sv_instance" (ForwardData__new_0)
    return 0
}
def ForwardData__initFields [this: int] {
    ForwardData__uset_PAGE $this (jr_str (jr_lit "jls_9f68b0a4d3882726" [70 79 82 87 65 82 68 95 80 65 71 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ForwardData__uset_NAME $this (jr_str (jr_lit "jls_4d3f3c9593f5c4c0" [70 79 82 87 65 82 68 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ForwardData__uset_VALUE $this (jr_str (jr_lit "jls_df54e51b69942f79" [70 79 82 87 65 82 68 95 86 65 76 85 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ForwardData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ForwardData__initFields $this
    return 0
}
def ForwardData__new_0 [] {
    ForwardData__clinit
    mut this = jnew $jcid_ForwardData $jsize_ForwardData
    ForwardData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ForwardData__s_getInstance_0 [] {
    ForwardData__clinit
    return (ForwardData__sget_instance)
    return 0
}

