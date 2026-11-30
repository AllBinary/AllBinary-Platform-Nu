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
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
# jglobal BasicCryptUtil__sinit int 0
# jglobal BasicCryptUtil__sv_instance int 0
def BasicCryptUtil__sget_instance [] {
    BasicCryptUtil__clinit
    return (jgg "BasicCryptUtil__sv_instance")
}
def BasicCryptUtil__sset_instance [v: int] {
    BasicCryptUtil__clinit
    jgs "BasicCryptUtil__sv_instance" $v
    return $v
}
def BasicCryptUtil__clinit [] {
    if ((jgg "BasicCryptUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicCryptUtil__sinit" 1
    Object__clinit
    jgs "BasicCryptUtil__sv_instance" (BasicCryptUtil__new_0)
    return 0
}
def BasicCryptUtil__initFields [this: int] {
    BasicCryptUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicCryptUtil__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicCryptUtil__uset_XML_START $this (jr_str (jr_lit "jls_e388a48858e251d1" [60 63 120 109 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicCryptUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicCryptUtil__initFields $this)
}
def BasicCryptUtil__new_0 [] {
    BasicCryptUtil__clinit
    mut this = jnew $jcid_BasicCryptUtil $jsize_BasicCryptUtil
    BasicCryptUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicCryptUtil__s_getInstance_0 [] {
    BasicCryptUtil__clinit
    return (BasicCryptUtil__sget_instance)
    return 0
}
def BasicCryptUtil__m_getDecryptedInputStream_2__pOO [this: int, p_inputStream: int, p_cryptInterface: int] {
    mut l_inputStream = $p_inputStream
    mut l_cryptInterface = $p_cryptInterface
    mut l_buffer = ByteArrayOutputStream__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ch = 0
    while (1 != 0) {
        $l_ch = jm_read_0 $l_inputStream
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_ch == (-1)) {
            break
        }
        jm_write_1__hI $l_buffer $l_ch
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_decrypted = jm_decrypt_1__hU $l_cryptInterface (jm_toByteArray_0 $l_buffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_decryptedString = jr_newString1 $l_decrypted
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_indexOf_1__hS $l_decryptedString (BasicCryptUtil__uget_XML_START $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index > 0) {
        $l_decryptedString = jm_substring_1__hI $l_decryptedString $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (BasicCryptUtil__uget_tsUtil $this) $l_decryptedString))
    return 0
}

