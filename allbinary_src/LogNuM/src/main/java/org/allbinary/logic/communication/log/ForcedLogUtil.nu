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
# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
# jglobal ForcedLogUtil__sinit int 0
def ForcedLogUtil__clinit [] {
    if ((jgg "ForcedLogUtil__sinit") != 0) {
        return 0
    }
    jgs "ForcedLogUtil__sinit" 1
    Object__clinit
    return 0
}
def ForcedLogUtil__initFields [this: int] {
    return 0
}
def ForcedLogUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ForcedLogUtil__initFields $this)
}
def ForcedLogUtil__new_0 [] {
    ForcedLogUtil__clinit
    mut this = jnew $jcid_ForcedLogUtil $jsize_ForcedLogUtil
    ForcedLogUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ForcedLogUtil__s_log_2__pSO [p_message: int, p_anyType: int] {
    ForcedLogUtil__clinit
    mut l_message = $p_message
    mut l_anyType = $p_anyType
    loop {
        jthrow (Exception__new_1 $l_message)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) $l_anyType (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

