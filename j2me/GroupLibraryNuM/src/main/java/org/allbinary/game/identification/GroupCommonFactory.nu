#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
# jglobal GroupCommonFactory__sinit int 0
# jglobal GroupCommonFactory__sv_instance int 0
def GroupCommonFactory__sget_instance [] {
    GroupCommonFactory__clinit
    return (jgg "GroupCommonFactory__sv_instance")
}
def GroupCommonFactory__sset_instance [v: int] {
    GroupCommonFactory__clinit
    jgs "GroupCommonFactory__sv_instance" $v
    return $v
}
def GroupCommonFactory__clinit [] {
    if ((jgg "GroupCommonFactory__sinit") != 0) {
        return 0
    }
    jgs "GroupCommonFactory__sinit" 1
    Object__clinit
    jgs "GroupCommonFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GroupCommonFactory__initFields [this: int] {
    GroupCommonFactory__uset_ID $this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupCommonFactory__uset_GROUP_NAME_LABEL $this (jr_str (jr_lit "jls_ccbc173f27616263" [71 114 111 117 112 32 78 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupCommonFactory__uset_ID_LABEL $this (jr_str (jr_lit "jls_302c2597133427b3" [32 73 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupCommonFactory__uset_ADDING_LABEL $this (jr_str (jr_lit "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupCommonFactory__uset_TO_LABEL $this (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GroupCommonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GroupCommonFactory__initFields $this)
}
def GroupCommonFactory__new_0 [] {
    GroupCommonFactory__clinit
    mut this = jnew $jcid_GroupCommonFactory $jsize_GroupCommonFactory
    GroupCommonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GroupCommonFactory__s_getInstance_0 [] {
    GroupCommonFactory__clinit
    if ((GroupCommonFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GroupCommonFactory__sset_instance (GroupCommonFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GroupCommonFactory__sget_instance)
    return 0
}

