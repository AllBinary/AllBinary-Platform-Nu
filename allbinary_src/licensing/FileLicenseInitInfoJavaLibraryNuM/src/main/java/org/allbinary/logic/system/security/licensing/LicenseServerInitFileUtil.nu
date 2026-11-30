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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
# jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
# jglobal LicenseServerInitFileUtil__sinit int 0
def LicenseServerInitFileUtil__clinit [] {
    if ((jgg "LicenseServerInitFileUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseServerInitFileUtil__sinit" 1
    Object__clinit
    return 0
}
def LicenseServerInitFileUtil__initFields [this: int] {
    LicenseServerInitFileUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseServerInitFileUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM $this (SimpleFileUtil__s_nullOutputStream_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseServerInitFileUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseServerInitFileUtil__initFields $this)
}
def LicenseServerInitFileUtil__new_0 [] {
    LicenseServerInitFileUtil__clinit
    mut this = jnew $jcid_LicenseServerInitFileUtil $jsize_LicenseServerInitFileUtil
    LicenseServerInitFileUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseServerInitFileUtil__m_init_0 [this: int] {
    loop {
        mut l_filePath = jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFile_1__hS (FileFactory__s_getInstance_0) $l_filePath) != 0) {
            jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_c75e7e1d4e75f530" [85 115 105 110 103 32 69 120 105 115 116 105 110 103 32 76 105 99 101 110 115 101 32 70 105 108 101])) $this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings $this))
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
        jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil $this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings $this)) $this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LicenseServerInitFileUtil__m_write_0 [this: int] {
    mut l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM $this
    loop {
        mut l_resourceUtil = ResourceUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_filePath = jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputStream = jm_getResourceAsStream_1__hS $l_resourceUtil $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_0d975182465d9b74" [87 114 105 116 105 110 103 32 68 101 102 97 117 108 116 32 76 105 99 101 110 115 101 32 70 105 108 101])) $this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileStreamFactory = FileStreamFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS $l_fileStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_b = 0
        mut l_index = 0
        while (1 != 0) {
            $l_b = jm_read_0 $l_inputStream
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_b == (-1)) {
                break
            }
            jm_write_1__hI $l_fileOutputStream $l_b
            if ((jgg "jexc") != 0) {
                break
            }
            $l_index = ji ($l_index + 1)
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_4cc31ad7b7ff5a78" [87 114 111 116 101 32 66 121 116 101 115 58 32])) (jr_strOfLong $l_index)) $this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil $this) (jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings $this)) $this (jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N71670 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N71670
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

