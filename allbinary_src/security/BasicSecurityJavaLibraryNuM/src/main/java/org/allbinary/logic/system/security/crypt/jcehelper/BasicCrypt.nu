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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
# jglobal BasicCrypt__sinit int 0
def BasicCrypt__clinit [] {
    if ((jgg "BasicCrypt__sinit") != 0) {
        return 0
    }
    jgs "BasicCrypt__sinit" 1
    Object__clinit
    return 0
}
def BasicCrypt__initFields [this: int] {
    BasicCrypt__uset_byteUtil $this (ByteUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicCrypt__init_1 [this: int, p_keyAsString: int] {
    mut l_keyAsString = $p_keyAsString
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicCrypt__initFields $this
    mut l_key = jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        $l_key = jm_getByteArray_1__hS (TsUtil__s_getInstance_0) $l_keyAsString
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9af46513ee5478bc" [65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicCrypt__uset_key $this $l_key
    return 0
}
def BasicCrypt__new_1 [p_keyAsString: int] {
    BasicCrypt__clinit
    mut this = jnew $jcid_BasicCrypt $jsize_BasicCrypt
    BasicCrypt__init_1 $this $p_keyAsString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicCrypt__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        return (jm_mutilate_1__hA $this $l_array)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014" [69 110 99 114 121 112 116 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_a20a03fd57c26623" [101 110 99 114 121 112 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicCrypt__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        return (jm_mutilate_1__hA $this $l_array)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66" [100 101 99 114 121 112 116 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_e7f5efc7fcc17f95" [100 101 99 114 121 112 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicCrypt__m_mutilate_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    mut l_value = 0
    if true {
        mut l_index = 0
        mut jfirst_N67760 = true
        loop {
            if (not $jfirst_N67760) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67760 = false
            if (not ($l_index < (jr_alen (BasicCrypt__uget_key $this)))) {
                break
            }
            $l_value = jr_aget (BasicCrypt__uget_key $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_array = jm_xor_2__hAI (BasicCrypt__uget_byteUtil $this) $l_array $l_value
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_array
    return 0
}

