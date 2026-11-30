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
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
# jglobal LicenseInitInfoUtil__sinit int 0
# jglobal LicenseInitInfoUtil__sv_instance int 0
def LicenseInitInfoUtil__sget_instance [] {
    LicenseInitInfoUtil__clinit
    return (jgg "LicenseInitInfoUtil__sv_instance")
}
def LicenseInitInfoUtil__sset_instance [v: int] {
    LicenseInitInfoUtil__clinit
    jgs "LicenseInitInfoUtil__sv_instance" $v
    return $v
}
def LicenseInitInfoUtil__clinit [] {
    if ((jgg "LicenseInitInfoUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseInitInfoUtil__sinit" 1
    Object__clinit
    jgs "LicenseInitInfoUtil__sv_instance" (LicenseInitInfoUtil__new_0)
    return 0
}
def LicenseInitInfoUtil__initFields [this: int] {
    LicenseInitInfoUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_INITFILENAME $this (jr_str (jr_lit "jls_3b95509bd048e3c6" [108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_ABOUT $this (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8" [97 98 111 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_PRIVACY_POLICY $this (jr_str (jr_lit "jls_bc33e99a05de7855" [112 114 105 118 97 99 121 95 112 111 108 105 99 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseInitInfoUtil__uset_filePath $this (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseInitInfoUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseInitInfoUtil__initFields $this)
}
def LicenseInitInfoUtil__new_0 [] {
    LicenseInitInfoUtil__clinit
    mut this = jnew $jcid_LicenseInitInfoUtil $jsize_LicenseInitInfoUtil
    LicenseInitInfoUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseInitInfoUtil__s_getInstance_0 [] {
    LicenseInitInfoUtil__clinit
    return (LicenseInitInfoUtil__sget_instance)
    return 0
}
def LicenseInitInfoUtil__m_setFilePath_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    LicenseInitInfoUtil__uset_filePath $this $l_filePath
    return 0
}
def LicenseInitInfoUtil__m_write_1__pO [this: int, p_initData: int] {
    mut l_initData = $p_initData
    if ((LicenseInitInfoUtil__uget_filePath $this) == (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil $this))) {
        LicenseInitInfoUtil__uset_filePath $this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    loop {
        mut l_tsUtil = TsUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_dataOutputStream = jm_getInstance_2__hSS (DataOutputStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath $this) (LicenseInitInfoUtil__uget_INITFILENAME $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseIdCrypted = jm_getByteArray_1__hU $l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 1) (jm_getLicenseId_0 $l_initData))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_licenseIdCrypted)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_numberOfLicenseServers = jm_getNumberOfServers_0 $l_initData
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeInt_1__hI $l_dataOutputStream $l_numberOfLicenseServers
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseServerCrypted = 0
        if true {
            mut l_index = 0
            mut jfirst_N71528 = true
            loop {
                if (not $jfirst_N71528) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71528 = false
                if (not ($l_index < $l_numberOfLicenseServers)) {
                    break
                }
                $l_licenseServerCrypted = jm_getByteArray_1__hU $l_tsUtil (jm_encrypt_1__hS (WeakCrypt__new_1 3) (jm_getServer_1__hI $l_initData $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_writeUTF_1__hS $l_dataOutputStream (DatabaseEncoder__s_encode_1__hA $l_licenseServerCrypted)
                if ((jgg "jexc") != 0) {
                    break
                }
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
        jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)) $this (jr_str (jr_lit "jls_80d0afcb851477df" [119 114 105 116 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_delete_2__hSS (FileStreamFactory__s_getInstance_0) (LicenseInitInfoUtil__uget_filePath $this) (LicenseInitInfoUtil__uget_INITFILENAME $this)
        if ((jgg "jexc") != 0) {
            return 0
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
def LicenseInitInfoUtil__m_read_0 [this: int] {
    return (jm_readAgain_1__hI $this 0)
    return 0
}
def LicenseInitInfoUtil__m_readAgain_1__pI [this: int, p_initializeCounter: int] {
    mut l_initializeCounter = $p_initializeCounter
    mut l_METHOD_NAME = jr_str (jr_lit "jls_68a525982e204dcf" [114 101 97 100 65 103 97 105 110])
    if ((LicenseInitInfoUtil__uget_filePath $this) == (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil $this))) {
        LicenseInitInfoUtil__uset_filePath $this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    loop {
        jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_515a00c71bee3bca" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 70 105 108 101 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileStreamFactory = FileStreamFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_iFile = jm_getFileInputStreamInstance_2__hSS $l_fileStreamFactory (LicenseInitInfoUtil__uget_filePath $this) (LicenseInitInfoUtil__uget_INITFILENAME $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_iFile != 0) {
            mut l_iData = AbDataInputStream__new_1 $l_iFile
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_initInfo = LicenseInitInfo__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_decodedByteArray = DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_licenseIdDecoded = jr_newString1 $l_decodedByteArray
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setLicenseId_1__hU $l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 1) $l_licenseIdDecoded)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_numberOfLicenseServers = jm_readInt_0 $l_iData
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_NEXT_FILE = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_d6bc89abdd3d3554" [32 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 70 114 111 109 32 70 105 108 101 58 32])))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_licenseServerDecoded = 0
            if true {
                mut l_index = 0
                mut jfirst_N72911 = true
                loop {
                    if (not $jfirst_N72911) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N72911 = false
                    if (not ($l_index < $l_numberOfLicenseServers)) {
                        break
                    }
                    $l_decodedByteArray = DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 $l_iData)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_licenseServerDecoded = jr_newString1 $l_decodedByteArray
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setServer_2__hUI $l_initInfo (jm_decrypt_1__hS (WeakCrypt__new_1 3) $l_licenseServerDecoded) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil $this) (jr_concat $l_NEXT_FILE (jm_getServer_1__hI $l_initInfo $l_index)) $this $l_METHOD_NAME
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            return $l_initInfo
        } else {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1ba1bdd1342d840d" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 76 105 99 101 110 115 101 32 73 110 105 116 73 110 102 111 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        loop {
            jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)) $this $l_METHOD_NAME $l_e
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e2 = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_52c1980cd95d49b8" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 82 101 116 114 121 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)) $this (jr_str (jr_lit "jls_d117b04a996ec504" [114 101 97 100 65 103 97 105 110 40 41])) $l_e2
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7415e5e78629010f" [76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 69 114 114 111 114 58 32])) (LicenseInitInfoUtil__uget_INITFILENAME $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseInitInfoUtil__m_getFilePath_0 [this: int] {
    return (LicenseInitInfoUtil__uget_filePath $this)
    return 0
}

