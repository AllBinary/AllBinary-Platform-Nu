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
# jclass PrintLicenseInitInfo extends Object
# jglobal PrintLicenseInitInfo__sinit int 0
# jglobal PrintLicenseInitInfo__sv_PATH int 0
def PrintLicenseInitInfo__sget_PATH [] {
    PrintLicenseInitInfo__clinit
    return (jgg "PrintLicenseInitInfo__sv_PATH")
}
def PrintLicenseInitInfo__sset_PATH [v: int] {
    PrintLicenseInitInfo__clinit
    jgs "PrintLicenseInitInfo__sv_PATH" $v
    return $v
}
def PrintLicenseInitInfo__clinit [] {
    if ((jgg "PrintLicenseInitInfo__sinit") != 0) {
        return 0
    }
    jgs "PrintLicenseInitInfo__sinit" 1
    Object__clinit
    jgs "PrintLicenseInitInfo__sv_PATH" (jr_str (jr_lit "jls_448cecc07ca08f6e" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92]))
    return 0
}
def PrintLicenseInitInfo__initFields [this: int] {
    return 0
}
def PrintLicenseInitInfo__init_1 [this: int, p_options: int] {
    mut l_options = $p_options
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PrintLicenseInitInfo__initFields $this
    jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrintLicenseInitInfo__new_1 [p_options: int] {
    PrintLicenseInitInfo__clinit
    mut this = jnew $jcid_PrintLicenseInitInfo $jsize_PrintLicenseInitInfo
    PrintLicenseInitInfo__init_1 $this $p_options
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrintLicenseInitInfo__m_getLicenseInitInfo_0 [this: int] {
    mut l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (jm_getFilePath_0 $l_licenseInitInfoUtil)) != 0) {
        return (jm_read_0 $l_licenseInitInfoUtil)
    } else {
        jr_println (jr_concat (jr_str (jr_lit "jls_80311a8030ab5768" [78 111 32 76 105 99 101 110 99 101 32 70 105 108 101 32 97 116 58 32])) (jm_getFilePath_0 $l_licenseInitInfoUtil))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (LicenseInitInfo__new_0)
    }
    return 0
}
def PrintLicenseInitInfo__m_printInitInfo_0 [this: int] {
    loop {
        mut l_licenseInitInfo = jm_getLicenseInitInfo_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_concat (jr_str (jr_lit "jls_0d5cf19e2b3ef5e2" [76 105 99 101 110 115 101 32 73 68 58 32])) (jm_getLicenseId_0 $l_licenseInitInfo))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getServerList_0 $l_licenseInitInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N68511 = true
            loop {
                if (not $jfirst_N68511) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68511 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jr_println (jr_concat (jr_str (jr_lit "jls_530931797cb83722" [76 105 99 32 83 101 114 118 58 32])) (jr_strOf (jm_get_1__hI $l_list $l_index)))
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
        jr_print (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PrintLicenseInitInfo__s_main_1__pA [p_args: int] {
    PrintLicenseInitInfo__clinit
    mut l_args = $p_args
    mut l_initInfo = PrintLicenseInitInfo__new_1 $l_args
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_printInitInfo_0 $l_initInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

