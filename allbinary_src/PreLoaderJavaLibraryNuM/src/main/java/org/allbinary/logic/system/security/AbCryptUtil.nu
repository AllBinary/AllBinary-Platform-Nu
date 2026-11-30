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
# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
# jglobal AbCryptUtil__sinit int 0
# jglobal AbCryptUtil__sv_instance int 0
def AbCryptUtil__sget_instance [] {
    AbCryptUtil__clinit
    return (jgg "AbCryptUtil__sv_instance")
}
def AbCryptUtil__sset_instance [v: int] {
    AbCryptUtil__clinit
    jgs "AbCryptUtil__sv_instance" $v
    return $v
}
def AbCryptUtil__clinit [] {
    if ((jgg "AbCryptUtil__sinit") != 0) {
        return 0
    }
    jgs "AbCryptUtil__sinit" 1
    Object__clinit
    jgs "AbCryptUtil__sv_instance" (AbCryptUtil__new_0)
    return 0
}
def AbCryptUtil__initFields [this: int] {
    AbCryptUtil__uset_streamUtil $this (StreamUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbCryptUtil__s_getInstance_0 [] {
    AbCryptUtil__clinit
    return (AbCryptUtil__sget_instance)
    return 0
}
def AbCryptUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbCryptUtil__initFields $this
    return 0
}
def AbCryptUtil__new_0 [] {
    AbCryptUtil__clinit
    mut this = jnew $jcid_AbCryptUtil $jsize_AbCryptUtil
    AbCryptUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbCryptUtil__m_decrypt_2__pOS [this: int, p_inputStream: int, p_key: int] {
    mut l_inputStream = $p_inputStream
    mut l_key = $p_key
    mut l_outputStream = 0
    loop {
        $l_outputStream = jm_get_3__hOOA (AbCryptUtil__uget_streamUtil $this) $l_inputStream (ByteArrayOutputStream__new_0) (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abCrypt = AbCrypt__new_1 (jgetf_DESEDE (KeySpecFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_init_1__hS $l_abCrypt $l_key
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_decrypt_1__hU $l_abCrypt (jm_toByteArray_0 $l_outputStream))
        break
    }
    if true {
        mut jsave_N68465 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (AbCryptUtil__uget_streamUtil $this) $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (AbCryptUtil__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N68465
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

