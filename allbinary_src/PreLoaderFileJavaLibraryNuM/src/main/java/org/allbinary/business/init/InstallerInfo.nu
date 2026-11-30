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
# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
# jglobal InstallerInfo__sinit int 0
# jglobal InstallerInfo__sv_instance int 0
def InstallerInfo__sget_instance [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_instance")
}
def InstallerInfo__sset_instance [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_instance" $v
    return $v
}
# jglobal InstallerInfo__sv_INITFILENAME int 0
def InstallerInfo__sget_INITFILENAME [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_INITFILENAME")
}
def InstallerInfo__sset_INITFILENAME [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_INITFILENAME" $v
    return $v
}
# jglobal InstallerInfo__sv_PACKAGE int 0
def InstallerInfo__sget_PACKAGE [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_PACKAGE")
}
def InstallerInfo__sset_PACKAGE [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_PACKAGE" $v
    return $v
}
# jglobal InstallerInfo__sv_userName int 0
def InstallerInfo__sget_userName [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_userName")
}
def InstallerInfo__sset_userName [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_userName" $v
    return $v
}
# jglobal InstallerInfo__sv_password int 0
def InstallerInfo__sget_password [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_password")
}
def InstallerInfo__sset_password [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_password" $v
    return $v
}
# jglobal InstallerInfo__sv_hasRead int 0
def InstallerInfo__sget_hasRead [] {
    InstallerInfo__clinit
    return (jgg "InstallerInfo__sv_hasRead")
}
def InstallerInfo__sset_hasRead [v: int] {
    InstallerInfo__clinit
    jgs "InstallerInfo__sv_hasRead" $v
    return $v
}
def InstallerInfo__clinit [] {
    if ((jgg "InstallerInfo__sinit") != 0) {
        return 0
    }
    jgs "InstallerInfo__sinit" 1
    Object__clinit
    jgs "InstallerInfo__sv_instance" (InstallerInfo__new_0)
    jgs "InstallerInfo__sv_INITFILENAME" (jr_str (jr_lit "jls_246112c0d04a25ef" [105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116]))
    jgs "InstallerInfo__sv_PACKAGE" (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))
    jgs "InstallerInfo__sv_userName" (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    jgs "InstallerInfo__sv_password" (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    jgs "InstallerInfo__sv_hasRead" 0
    return 0
}
def InstallerInfo__initFields [this: int] {
    InstallerInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InstallerInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InstallerInfo__initFields $this
    return 0
}
def InstallerInfo__new_0 [] {
    InstallerInfo__clinit
    mut this = jnew $jcid_InstallerInfo $jsize_InstallerInfo
    InstallerInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InstallerInfo__m_write_0 [this: int] {
    mut l_FILEABPATH = AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_newFile = AbFile__s_createAbFileFromAbPath_1__hO $l_FILEABPATH
        if ((jgg "jexc") != 0) {
            break
        }
        jm_createNewFile_0 $l_newFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_newFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_cryptedUserName = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 1) (jm_getUserName_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_cryptedPassword = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 2) (jm_getPassword_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedUserName)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedPassword)
        if ((jgg "jexc") != 0) {
            break
        }
        InstallerInfo__sset_hasRead 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InstallerInfo__uget_logUtil $this) (jr_str (jr_lit "jls_8c016918c402658d" [70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_80d0afcb851477df" [119 114 105 116 101]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InstallerInfo__m_read_0 [this: int] {
    mut l_FILEABPATH = AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (InstallerInfo__sget_PACKAGE)) (InstallerInfo__sget_INITFILENAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_FILEABPATH
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFile_0 $l_file) != 0) {
            mut l_iFile = AbFileLocalInputStream__new_1 $l_file
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_iData = AbDataInputStream__new_1 $l_iFile
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_decryptedUserName = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_decryptedPassword = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setUserName_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 1) $l_decryptedUserName)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPassword_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 2) $l_decryptedPassword)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (InstallerInfo__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429" [78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32])) (jm_toString_0 $l_FILEABPATH)) $this (jr_str (jr_lit "jls_81f14637ab2ad676" [114 101 97 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (InstallerInfo__uget_logUtil $this) (jr_str (jr_lit "jls_8c016918c402658d" [70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_81f14637ab2ad676" [114 101 97 100]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InstallerInfo__s_setHasRead_1__pZ [p_value: int] {
    InstallerInfo__clinit
    mut l_value = $p_value
    InstallerInfo__sset_hasRead $l_value
    return 0
}
def InstallerInfo__m_setUserName_1__pS [this: int, p_userName: int] {
    mut l_userName = $p_userName
    InstallerInfo__sset_userName $l_userName
    return 0
}
def InstallerInfo__m_setPassword_1__pS [this: int, p_password: int] {
    mut l_password = $p_password
    InstallerInfo__sset_password $l_password
    return 0
}
def InstallerInfo__m_updateIfNeeded_0 [this: int] {
    if ((if ((InstallerInfo__sget_hasRead) != 0) { 0 } else { 1 }) != 0) {
        InstallerInfo__sset_hasRead 1
        jm_read_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((InstallerInfo__sget_userName) == 0) or ((InstallerInfo__sget_password) == 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (InstallerInfo__uget_logUtil $this) (jr_str (jr_lit "jls_8c016918c402658d" [70 97 105 108 101 100])) $this (jr_str (jr_lit "jls_7baea45d7bb81817" [117 112 100 97 116 101 73 102 78 101 101 100 101 100]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def InstallerInfo__m_getUserName_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InstallerInfo__sget_userName)
    return 0
}
def InstallerInfo__m_getPassword_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InstallerInfo__sget_password)
    return 0
}
def InstallerInfo__m_isValid_2__pSS [this: int, p_userName: int, p_password: int] {
    mut l_userName = $p_userName
    mut l_password = $p_password
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((((InstallerInfo__uget_userName $this) != 0) and ((jm_compareTo_1__hS (InstallerInfo__uget_userName $this) $l_userName) == 0)) and ((InstallerInfo__uget_password $this) != 0)) and ((jm_compareTo_1__hS (InstallerInfo__uget_password $this) $l_password) == 0)) {
        return 1
    }
    return 0
    return 0
}

