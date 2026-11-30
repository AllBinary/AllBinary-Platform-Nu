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
# jpackage org.allbinary
# jclass TsUtil extends Object
# jglobal TsUtil__sinit int 0
# jglobal TsUtil__sv_instance int 0
def TsUtil__sget_instance [] {
    TsUtil__clinit
    return (jgg "TsUtil__sv_instance")
}
def TsUtil__sset_instance [v: int] {
    TsUtil__clinit
    jgs "TsUtil__sv_instance" $v
    return $v
}
def TsUtil__clinit [] {
    if ((jgg "TsUtil__sinit") != 0) {
        return 0
    }
    jgs "TsUtil__sinit" 1
    Object__clinit
    jgs "TsUtil__sv_instance" (TsUtil__new_0)
    return 0
}
def TsUtil__initFields [this: int] {
    return 0
}
def TsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TsUtil__initFields $this)
}
def TsUtil__new_0 [] {
    TsUtil__clinit
    mut this = jnew $jcid_TsUtil $jsize_TsUtil
    TsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TsUtil__s_getInstance_0 [] {
    TsUtil__clinit
    return (TsUtil__sget_instance)
    return 0
}
def TsUtil__m_longBitsToDouble_1__pL [this: int, p_bits: int] {
    mut l_bits = $p_bits
    return (Double__s_longBitsToDouble_1__hL $l_bits)
    return 0
}
def TsUtil__m_intBitsToFloat_1__pI [this: int, p_bits: int] {
    mut l_bits = $p_bits
    return (Float__s_intBitsToFloat_1__hI $l_bits)
    return 0
}
def TsUtil__m_hashCode_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_hashCode_0 $l_anyType)
    return 0
}
def TsUtil__m_waitFor_2__pOL [this: int, p_any: int, p_timeoutMillis: int] {
    mut l_any = $p_any
    mut l_timeoutMillis = $p_timeoutMillis
    mut l_anyType = $l_any
    jm_wait_1__hL $l_anyType $l_timeoutMillis
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TsUtil__m_compareTo_2__pSS [this: int, p_a: int, p_b: int] {
    mut l_a = $p_a
    mut l_b = $p_b
    return (jm_compareTo_1__hS $l_a $l_b)
    return 0
}

