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
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
# jglobal AbCrypt__sinit int 0
def AbCrypt__clinit [] {
    if ((jgg "AbCrypt__sinit") != 0) {
        return 0
    }
    jgs "AbCrypt__sinit" 1
    Object__clinit
    return 0
}
def AbCrypt__initFields [this: int] {
    AbCrypt__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbCrypt__uset_secretComposite $this (BaseSecretComposite__sget_NULL_SECRET_COMPOSITE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbCrypt__init_1 [this: int, p_algorithm: int] {
    mut l_algorithm = $p_algorithm
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbCrypt__initFields $this
    AbCrypt__uset_algorithm $this $l_algorithm
    return 0
}
def AbCrypt__new_1 [p_algorithm: int] {
    AbCrypt__clinit
    mut this = jnew $jcid_AbCrypt $jsize_AbCrypt
    AbCrypt__init_1 $this $p_algorithm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbCrypt__m_init_1__pS [this: int, p_keyAsString: int] {
    mut l_keyAsString = $p_keyAsString
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        loop {
            Security__s_addProvider_1__hO (BouncyCastleProvider__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_INIT $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_key = jm_getByteArray_1__hS (AbCrypt__uget_tsUtil $this) $l_keyAsString
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keySpec = jm_getInstance_2__hSA (KeySpecFactory__s_getInstance_0) (AbCrypt__uget_algorithm $this) $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyFactory = SecretKeyFactory__s_getInstance_1__hS (AbCrypt__uget_algorithm $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_secretKey = jm_generateSecret_1__hO $l_keyFactory $l_keySpec
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_cipher = Cipher__s_getInstance_1__hS (AbCrypt__uget_algorithm $this)
        if ((jgg "jexc") != 0) {
            break
        }
        AbCrypt__uset_secretComposite $this (SecretComposite__new_3 $l_secretKey $l_cipher $l_key)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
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
def AbCrypt__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        return (jm_encrypt_1__hA (AbCrypt__uget_secretComposite $this) $l_array)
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
def AbCrypt__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    loop {
        return (jm_decrypt_1__hA (AbCrypt__uget_secretComposite $this) $l_array)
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

