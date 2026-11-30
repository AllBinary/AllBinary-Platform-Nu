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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
# jglobal SecretComposite__sinit int 0
def SecretComposite__clinit [] {
    if ((jgg "SecretComposite__sinit") != 0) {
        return 0
    }
    jgs "SecretComposite__sinit" 1
    BaseSecretComposite__clinit
    return 0
}
def SecretComposite__initFields [this: int] {
    SecretComposite__uset_byteUtil $this (ByteUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SecretComposite__init_3 [this: int, p_secretKey: int, p_cipher: int, p_key: int] {
    mut l_secretKey = $p_secretKey
    mut l_cipher = $p_cipher
    mut l_key = $p_key
    BaseSecretComposite__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SecretComposite__initFields $this
    SecretComposite__uset_secretKey $this $l_secretKey
    SecretComposite__uset_cipher $this $l_cipher
    SecretComposite__uset_key $this $l_key
    return 0
}
def SecretComposite__new_3 [p_secretKey: int, p_cipher: int, p_key: int] {
    SecretComposite__clinit
    mut this = jnew $jcid_SecretComposite $jsize_SecretComposite
    SecretComposite__init_3 $this $p_secretKey $p_cipher $p_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SecretComposite__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    $l_array = jm_mutilate_1__hA $this $l_array
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hUO (SecretComposite__uget_cipher $this) (Cipher__sget_ENCRYPT_MODE) (SecretComposite__uget_secretKey $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_doFinal_1__hA (SecretComposite__uget_cipher $this) $l_array)
    return 0
}
def SecretComposite__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    jm_init_2__hUO (SecretComposite__uget_cipher $this) (Cipher__sget_DECRYPT_MODE) (SecretComposite__uget_secretKey $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_mutilate_1__hU $this (jm_doFinal_1__hA (SecretComposite__uget_cipher $this) $l_array))
    return 0
}
def SecretComposite__m_mutilate_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    if true {
        mut l_index = 0
        mut jfirst_N66844 = true
        loop {
            if (not $jfirst_N66844) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66844 = false
            if (not ($l_index < (jr_alen (SecretComposite__uget_key $this)))) {
                break
            }
            mut l_value = jr_aget (SecretComposite__uget_key $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if (($l_value < 8) and ($l_value > 0)) {
                $l_array = jm_xorByte_2__hAI (SecretComposite__uget_byteUtil $this) $l_array $l_value
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_array
    return 0
}

