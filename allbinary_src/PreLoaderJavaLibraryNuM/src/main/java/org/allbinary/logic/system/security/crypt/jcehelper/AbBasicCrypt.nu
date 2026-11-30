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
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
# jglobal AbBasicCrypt__sinit int 0
def AbBasicCrypt__clinit [] {
    if ((jgg "AbBasicCrypt__sinit") != 0) {
        return 0
    }
    jgs "AbBasicCrypt__sinit" 1
    Object__clinit
    return 0
}
def AbBasicCrypt__initFields [this: int] {
    return 0
}
def AbBasicCrypt__init_2 [this: int, p_algorithm: int, p_key: int] {
    mut l_algorithm = $p_algorithm
    mut l_key = $p_key
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbBasicCrypt__initFields $this
    loop {
        AbBasicCrypt__uset_algorithm $this $l_algorithm
        AbBasicCrypt__uset_key $this (jm_getBytes_0 $l_key)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_init_0 $this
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
    return 0
}
def AbBasicCrypt__new_2 [p_algorithm: int, p_key: int] {
    AbBasicCrypt__clinit
    mut this = jnew $jcid_AbBasicCrypt $jsize_AbBasicCrypt
    AbBasicCrypt__init_2 $this $p_algorithm $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbBasicCrypt__m_init_0 [this: int] {
    loop {
        mut l_sunJce = SunJCE__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        Security__s_addProvider_1__hO $l_sunJce
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keySpec = jm_getInstance_2__hSA (KeySpecFactory__s_getInstance_0) (AbBasicCrypt__uget_algorithm $this) (AbBasicCrypt__uget_key $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyFactory = SecretKeyFactory__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm $this)
        if ((jgg "jexc") != 0) {
            break
        }
        AbBasicCrypt__uset_secretKey $this (jm_generateSecret_1__hO $l_keyFactory $l_keySpec)
        if ((jgg "jexc") != 0) {
            break
        }
        AbBasicCrypt__uset_cipher $this (Cipher__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm $this))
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
        PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_37c08f585c17f5d1" [105 110 105 116 32 70 97 105 108 101 100])) $this (jgetf_INIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbBasicCrypt__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        jm_init_2__hUO (AbBasicCrypt__uget_cipher $this) (Cipher__sget_ENCRYPT_MODE) (AbBasicCrypt__uget_secretKey $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_ivArray = jm_getEncoded_0 (AbBasicCrypt__uget_secretKey $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_encrypted = jm_doFinal_1__hA (AbBasicCrypt__uget_cipher $this) $l_array
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jr_newArray (ji ((jr_alen $l_ivArray) + (jr_alen $l_encrypted)))
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d" [105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32])) (jr_strOfLong (jr_alen $l_ivArray))) $this (jr_str (jr_lit "jls_a20a03fd57c26623" [101 110 99 114 121 112 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N67833 = true
            loop {
                if (not $jfirst_N67833) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67833 = false
                if (not ($l_index < (jr_alen $l_ivArray))) {
                    break
                }
                jr_aset $l_result $l_index (jr_aget $l_ivArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N67968 = true
            loop {
                if (not $jfirst_N67968) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N67968 = false
                if (not ($l_index < (jr_alen $l_encrypted))) {
                    break
                }
                jr_aset $l_result (ji ($l_index + (jr_alen $l_ivArray))) (jr_aget $l_encrypted $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014" [69 110 99 114 121 112 116 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_a20a03fd57c26623" [101 110 99 114 121 112 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbBasicCrypt__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        jm_init_2__hUO (AbBasicCrypt__uget_cipher $this) (Cipher__sget_DECRYPT_MODE) (AbBasicCrypt__uget_secretKey $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_ivArray = jr_newArray 8
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N68380 = true
            loop {
                if (not $jfirst_N68380) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68380 = false
                if (not ($l_index < 8)) {
                    break
                }
                jr_aset $l_ivArray $l_index (jr_aget $l_array $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d" [105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32])) (jr_strOfLong (jr_alen $l_ivArray))) $this (jr_str (jr_lit "jls_a20a03fd57c26623" [101 110 99 114 121 112 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jr_newArray (ji ((jr_alen $l_array) - (jr_alen $l_ivArray)))
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = jr_alen $l_ivArray
            mut jfirst_N68642 = true
            loop {
                if (not $jfirst_N68642) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68642 = false
                if (not ($l_index < (jr_alen $l_array))) {
                    break
                }
                jr_aset $l_result (ji ($l_index - (jr_alen $l_ivArray))) (jr_aget $l_array $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_decrypted = jm_doFinal_1__hA (AbBasicCrypt__uget_cipher $this) $l_result
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66" [100 101 99 114 121 112 116 32 70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_e7f5efc7fcc17f95" [100 101 99 114 121 112 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

