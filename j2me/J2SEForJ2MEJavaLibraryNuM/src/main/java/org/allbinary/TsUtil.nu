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
def TsUtil__m_getRecord_2__pOI [this: int, p_anyType: int, p_recordId: int] {
    mut l_anyType = $p_anyType
    mut l_recordId = $p_recordId
    mut l_recordStore = $l_anyType
    mut l_data = 0
    if true {
        $l_data = jr_newArray (jm_getRecordSize_1__hI $l_recordStore $l_recordId)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_getRecord_3__hIAI $l_recordStore $l_recordId $l_data 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (if ((jr_alen $l_data) < 1) { (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0)) } else { $l_data })
    return 0
}
def TsUtil__m_compareTo_2__pSS [this: int, p_a: int, p_b: int] {
    mut l_a = $p_a
    mut l_b = $p_b
    return (jm_compareTo_1__hS $l_a $l_b)
    return 0
}
def TsUtil__m_equalIgnoreCase_2__pSS [this: int, p_a: int, p_b: int] {
    mut l_a = $p_a
    mut l_b = $p_b
    return (jm_equalsIgnoreCase_1__hS $l_a $l_b)
    return 0
}
def TsUtil__m_equalsNotstring_2__pOO [this: int, p_anyType: int, p_object2: int] {
    mut l_anyType = $p_anyType
    mut l_object2 = $p_object2
    return (jm_equals_1__hO $l_anyType $l_object2)
    return 0
}
def TsUtil__m_getClassClassLoader_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jm_getClassLoader_0 (jr_classNameOf $l_anyType))
    return 0
}
def TsUtil__m_toNumberFromChar_1__pC [this: int, p_value: int] {
    mut l_value = $p_value
    return $l_value
    return 0
}
def TsUtil__m_toNumber_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return $l_value
    return 0
}
def TsUtil__m_getByteArray_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    return (jm_getBytes_0 $l_string)
    return 0
}
def TsUtil__m_isItemListener_1__pO [this: int, p_owner: int] {
    mut l_owner = $p_owner
    if ((jisa (jclass $l_owner) $jcid_Form) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def TsUtil__m_gc_0 [this: int] {
    System__s_gc_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

