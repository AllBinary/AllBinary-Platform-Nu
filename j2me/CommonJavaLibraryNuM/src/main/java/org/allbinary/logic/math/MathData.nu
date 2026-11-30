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
# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
# jglobal MathData__sinit int 0
# jglobal MathData__sv_instance int 0
def MathData__sget_instance [] {
    MathData__clinit
    return (jgg "MathData__sv_instance")
}
def MathData__sset_instance [v: int] {
    MathData__clinit
    jgs "MathData__sv_instance" $v
    return $v
}
def MathData__clinit [] {
    if ((jgg "MathData__sinit") != 0) {
        return 0
    }
    jgs "MathData__sinit" 1
    Object__clinit
    jgs "MathData__sv_instance" (MathData__new_0)
    return 0
}
def MathData__initFields [this: int] {
    MathData__uset_PLUS $this (jr_str (jr_lit "jls_737b90d3e23fc1f9" [43]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MathData__uset_GREATER_THAN $this (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MathData__s_getInstance_0 [] {
    MathData__clinit
    return (MathData__sget_instance)
    return 0
}
def MathData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MathData__initFields $this
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    MathData__uset_EQUALS $this (jgetf_EQUALS $l_commonSeps)
    MathData__uset_MINUS $this (jgetf_DASH $l_commonSeps)
    MathData__uset_DIVIDE $this (jgetf_FORWARD_SLASH $l_commonSeps)
    MathData__uset_MULTIPLY $this (jgetf_STAR (CommonPhoneStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MathData__new_0 [] {
    MathData__clinit
    mut this = jnew $jcid_MathData $jsize_MathData
    MathData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

