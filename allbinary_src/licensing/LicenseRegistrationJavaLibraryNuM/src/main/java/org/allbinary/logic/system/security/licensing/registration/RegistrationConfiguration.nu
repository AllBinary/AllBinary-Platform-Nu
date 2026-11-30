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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
# jglobal RegistrationConfiguration__sinit int 0
# jglobal RegistrationConfiguration__sv_SINGLETON int 0
def RegistrationConfiguration__sget_SINGLETON [] {
    RegistrationConfiguration__clinit
    return (jgg "RegistrationConfiguration__sv_SINGLETON")
}
def RegistrationConfiguration__sset_SINGLETON [v: int] {
    RegistrationConfiguration__clinit
    jgs "RegistrationConfiguration__sv_SINGLETON" $v
    return $v
}
def RegistrationConfiguration__clinit [] {
    if ((jgg "RegistrationConfiguration__sinit") != 0) {
        return 0
    }
    jgs "RegistrationConfiguration__sinit" 1
    Object__clinit
    jgs "RegistrationConfiguration__sv_SINGLETON" (RegistrationConfiguration__new_0)
    return 0
}
def RegistrationConfiguration__initFields [this: int] {
    RegistrationConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__uset_registrationCode $this (jr_str (jr_lit "jls_e3d0619ab103ed40" [78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__uset_NAME $this (jr_str (jr_lit "jls_48e3c415f337daf3" [114 101 103 105 115 116 114 97 116 105 111 110 105 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__uset_FILE $this (jr_str (jr_lit "jls_40526baecd7780ee" [82 101 103 105 115 116 114 97 116 105 111 110 46 100 97 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RegistrationConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__initFields $this
    loop {
        if ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (RegistrationConfiguration__uget_FILE $this)) != 0) {
            jm_read_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_write_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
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
        jm_put_4__hSOSU (RegistrationConfiguration__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RegistrationConfiguration__new_0 [] {
    RegistrationConfiguration__clinit
    mut this = jnew $jcid_RegistrationConfiguration $jsize_RegistrationConfiguration
    RegistrationConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RegistrationConfiguration__s_getInstance_0 [] {
    RegistrationConfiguration__clinit
    return (RegistrationConfiguration__sget_SINGLETON)
    return 0
}
def RegistrationConfiguration__m_read_0 [this: int] {
    mut l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileInputStream = jm_getFileInputStreamInstance_2__hSS $l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dataInputStream = DataInputStream__new_1 $l_fileInputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRegistrationCode_1__hS $this (jm_readUTF_0 $l_dataInputStream)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a2327e2f172ca7df" [82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]))) (jm_toString_0 $this))) $this (jr_str (jr_lit "jls_81f14637ab2ad676" [114 101 97 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RegistrationConfiguration__m_write_0 [this: int] {
    mut l_dataOutputStream = 0
    loop {
        jm_putF_3__hSOS (RegistrationConfiguration__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6bcb755cd2c2cbdb" [87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]))) (jm_toString_0 $this))) $this (jr_str (jr_lit "jls_80d0afcb851477df" [119 114 105 116 101]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS $l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RegistrationConfiguration__uget_FILE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_dataOutputStream = AbDataOutputStream__new_1 $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeUTF_1__hO $l_dataOutputStream (jm_getRegistrationCode_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N71475 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N71475
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RegistrationConfiguration__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3b63dd50e795ef73" [82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32]))) (jr_strOf (jm_getRegistrationCode_0 $this))))
    return 0
}
def RegistrationConfiguration__m_setRegistrationCode_1__pS [this: int, p_registrationCode: int] {
    mut l_registrationCode = $p_registrationCode
    RegistrationConfiguration__uset_registrationCode $this $l_registrationCode
    return 0
}
def RegistrationConfiguration__m_getRegistrationCode_0 [this: int] {
    return (RegistrationConfiguration__uget_registrationCode $this)
    return 0
}

