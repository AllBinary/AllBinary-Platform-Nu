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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
# jglobal DbInitInfo__sinit int 0
def DbInitInfo__clinit [] {
    if ((jgg "DbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "DbInitInfo__sinit" 1
    DbConnectionInfo__clinit
    return 0
}
def DbInitInfo__initFields [this: int] {
    DbInitInfo__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__uset_httpData $this (HttpData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__uset_GET_URL $this (jr_str (jr_lit "jls_394837f868976292" [103 101 116 85 114 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__uset_PACKAGE $this (jgetf_DBINITPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__uset_hasRead $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DbInitInfo__init_2 [this: int, p_initFileName: int, p_read: int] {
    mut l_initFileName = $p_initFileName
    mut l_read = $p_read
    DbConnectionInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__initFields $this
    DbInitInfo__uset_initFileName $this $l_initFileName
    if ($l_read != 0) {
        jm_updateIfNeeded_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setHasRead_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DbInitInfo__new_2 [p_initFileName: int, p_read: int] {
    DbInitInfo__clinit
    mut this = jnew $jcid_DbInitInfo $jsize_DbInitInfo
    DbInitInfo__init_2 $this $p_initFileName $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DbInitInfo__m_getUrl_0 [this: int] {
    mut l_url = DbConnectionInfo__m_getUrl_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_URL_LABEL (DbInitInfo__uget_httpData $this)) $l_url) $this (DbInitInfo__uget_GET_URL $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_url
    return 0
}
def DbInitInfo__m_write_0 [this: int] {
    mut l_PATH = AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE $this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_create_1__hO (DbInitInfo__uget_directory $this) $l_PATH
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_FILEABPATH = AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE $this)) (DbInitInfo__uget_initFileName $this)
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
        loop {
            mut l_cryptedJdbcDriver = jm_getBytes_0 (jm_encrypt_1__hU (WeakCrypt__new_1 1) (jm_getJdbcDriver_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedName = jm_getBytes_0 (jm_encrypt_1__hS (WeakCrypt__new_1 2) (jm_getName_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedUserName = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 3) (jm_getUserName_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedPassword = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 4) (jm_getPassword_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedSchema = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 5) (jm_getSchema_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedServer = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 6) (jm_getServer_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_cryptedPort = jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 7) (jm_getPort_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedJdbcDriver)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedName)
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
            jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedSchema)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedServer)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_cryptedPort)
            if ((jgg "jexc") != 0) {
                break
            }
            DbInitInfo__uset_hasRead $this 0
            break
        }
        if true {
            mut jsave_N73701 = (jgg "jexc")
            jgs "jexc" 0
            jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jgg "jexc") == 0) {
                jgs "jexc" $jsave_N73701
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_964d30853f30929a" [70 97 105 108 101 100 32 87 114 105 116 101 58 32])) (jm_toString_0 $l_FILEABPATH)) $this (jr_str (jr_lit "jls_80d0afcb851477df" [119 114 105 116 101])) $l_e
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
def DbInitInfo__m_load_0 [this: int] {
    mut l_FILEABPATH = AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (DbInitInfo__uget_PACKAGE $this)) (DbInitInfo__uget_initFileName $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_FILEABPATH
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFile_0 $l_file) != 0) {
            mut l_iFile = AbFileInputStream__s_createFromAbFile_1__hO $l_file
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_iData = AbDataInputStream__new_1 $l_iFile
            if ((jgg "jexc") != 0) {
                break
            }
            loop {
                mut l_decryptedJdbcDriver = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_decryptedName = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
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
                mut l_decryptedSchema = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_decryptedServer = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_decryptedPort = jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setJdbcDriver_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 1) $l_decryptedJdbcDriver)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setName_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 2) $l_decryptedName)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setUserName_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 3) $l_decryptedUserName)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setPassword_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 4) $l_decryptedPassword)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setSchema_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 5) $l_decryptedSchema)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setServer_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 6) $l_decryptedServer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setPort_1__hU $this (jm_decrypt_1__hS (WeakCrypt__new_1 7) $l_decryptedPort)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_stringUtil = StringUtil__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
            if true {
                mut jsave_N75381 = (jgg "jexc")
                jgs "jexc" 0
                jm_close_1__hO (StreamUtil__s_getInstance_0) $l_iData
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jgg "jexc") == 0) {
                    jgs "jexc" $jsave_N75381
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            DbInitInfo__uset_hasRead $this 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429" [78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32])) (jm_toString_0 $l_FILEABPATH)) $this (jgetf_LOAD (DbInitInfo__uget_commonStrings $this))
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
            PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_e121ab220ea8d5de" [70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32])) (jm_toString_0 $l_FILEABPATH)) $this (jgetf_LOAD (DbInitInfo__uget_commonStrings $this)) $l_e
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
def DbInitInfo__m_setHasRead_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    DbInitInfo__uset_hasRead $this $l_value
    return 0
}
def DbInitInfo__m_updateIfNeeded_0 [this: int] {
    loop {
        if ((if ((DbInitInfo__uget_hasRead $this) != 0) { 0 } else { 1 }) != 0) {
            DbInitInfo__uset_hasRead $this 1
            jm_load_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DbInitInfo__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7baea45d7bb81817" [117 112 100 97 116 101 73 102 78 101 101 100 101 100])) $l_e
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
def DbInitInfo__m_getName_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) (DbConnectionInfo__m_getName_0 $this)) $this (jr_str (jr_lit "jls_1c4cb3ad35faf026" [103 101 116 78 97 109 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DbConnectionInfo__m_getName_0 $this)
    return 0
}
def DbInitInfo__m_getUserName_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) (jr_strOf (DbConnectionInfo__m_getUserName_0 $this))) $this (jr_str (jr_lit "jls_cc5ca0dde1d66cd5" [103 101 116 85 115 101 114 78 97 109 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (DbConnectionInfo__m_getUserName_0 $this)
    return 0
}
def DbInitInfo__m_getPassword_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DbConnectionInfo__m_getPassword_0 $this)
    return 0
}
def DbInitInfo__m_getSchema_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DbConnectionInfo__m_getSchema_0 $this)
    return 0
}
def DbInitInfo__m_getServer_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DbConnectionInfo__m_getServer_0 $this)
    return 0
}
def DbInitInfo__m_getPort_0 [this: int] {
    jm_updateIfNeeded_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DbConnectionInfo__m_getPort_0 $this)
    return 0
}

