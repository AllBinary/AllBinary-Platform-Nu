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
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
# jglobal SetLicenseInitInfo__sinit int 0
# jglobal SetLicenseInitInfo__sv_stdinput int 0
def SetLicenseInitInfo__sget_stdinput [] {
    SetLicenseInitInfo__clinit
    return (jgg "SetLicenseInitInfo__sv_stdinput")
}
def SetLicenseInitInfo__sset_stdinput [v: int] {
    SetLicenseInitInfo__clinit
    jgs "SetLicenseInitInfo__sv_stdinput" $v
    return $v
}
def SetLicenseInitInfo__clinit [] {
    if ((jgg "SetLicenseInitInfo__sinit") != 0) {
        return 0
    }
    jgs "SetLicenseInitInfo__sinit" 1
    Object__clinit
    jgs "SetLicenseInitInfo__sv_stdinput" (BufferedReader__new_1 (InputStreamReader__new_1 (System__sget_in)))
    return 0
}
def SetLicenseInitInfo__initFields [this: int] {
    SetLicenseInitInfo__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SetLicenseInitInfo__init_1 [this: int, p_options: int] {
    mut l_options = $p_options
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SetLicenseInitInfo__initFields $this
    jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0) (jr_concat (PrintLicenseInitInfo__sget_PATH) (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 1
        mut jfirst_N68804 = true
        loop {
            if (not $jfirst_N68804) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68804 = false
            if (not ($l_index < (jr_alen $l_options))) {
                break
            }
            jm_add_1__hS (SetLicenseInitInfo__uget_vector $this) (jr_aget $l_options $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SetLicenseInitInfo__new_1 [p_options: int] {
    SetLicenseInitInfo__clinit
    mut this = jnew $jcid_SetLicenseInitInfo $jsize_SetLicenseInitInfo
    SetLicenseInitInfo__init_1 $this $p_options
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SetLicenseInitInfo__m_getLicenseInitInfo_0 [this: int] {
    mut l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (jgetf_INITFILENAME $l_licenseInitInfoUtil)) != 0) {
        return (jm_read_0 $l_licenseInitInfoUtil)
    } else {
        return (LicenseInitInfo__new_0)
    }
    return 0
}
def SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO [this: int, p_licenceServerVector: int] {
    mut l_licenceServerVector = $p_licenceServerVector
    loop {
        if ($l_licenceServerVector == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_6b7f8a9ea4fbfae4" [110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32 121 111 117 32 119 97 110 116])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_licenseInitInfo = jm_getLicenseInitInfo_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println (jr_str (jr_lit "jls_f699091ff346bf4b" [76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clearServers_0 $l_licenseInitInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_file = File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH) (jr_str (jr_lit "jls_3421cc3bd2f46b6c" [108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116])))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_reader = FileReader__new_1 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lineNumberReader = LineNumberReader__new_1 $l_reader
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_ready_0 $l_lineNumberReader) != 0) {
            jm_addServer_1__hU $l_licenseInitInfo (jm_readLine_0 $l_lineNumberReader)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) $l_licenseInitInfo
        if ((jgg "jexc") != 0) {
            break
        }
        jm_read_0 (LicenseInitInfoUtil__s_getInstance_0)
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
def SetLicenseInitInfo__s_main_1__pA [p_args: int] {
    SetLicenseInitInfo__clinit
    mut l_args = $p_args
    mut l_initInfo = SetLicenseInitInfo__new_1 $l_args
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createNewLicenseInitInfo_1__hO $l_initInfo (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

