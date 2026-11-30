# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
# jglobal RuntimeEnvironmentVariables__sinit int 0
def RuntimeEnvironmentVariables__clinit [] {
    if ((jgg "RuntimeEnvironmentVariables__sinit") != 0) {
        return 0
    }
    jgs "RuntimeEnvironmentVariables__sinit" 1
    Object__clinit
    return 0
}
def RuntimeEnvironmentVariables__initFields [this: int] {
    RuntimeEnvironmentVariables__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RuntimeEnvironmentVariables__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RuntimeEnvironmentVariables__initFields $this
    return 0
}
def RuntimeEnvironmentVariables__new_0 [] {
    RuntimeEnvironmentVariables__clinit
    mut this = jnew $jcid_RuntimeEnvironmentVariables $jsize_RuntimeEnvironmentVariables
    RuntimeEnvironmentVariables__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RuntimeEnvironmentVariables__m_getTest1_0 [this: int] {
    return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_8b2aa3cdc2d0c541" [106 97 118 97 46 106 97 118 97 46 104 111 109 101])))
    return 0
}
def RuntimeEnvironmentVariables__m_getVariable_1__pS [this: int, p_var: int] {
    mut l_var = $p_var
    mut l_environmentVariables = jm_get_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getProperty_1__hS $l_environmentVariables $l_var)
    return 0
}
def RuntimeEnvironmentVariables__m_get_0 [this: int] {
    loop {
        mut l_process = 0
        mut l_environmentVariables = Properties__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_operatingSystemInterface = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osName = jm_getName_0 $l_operatingSystemInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_linuxCommand = jr_str (jr_lit "jls_e73afa7294b9c63c" [101 110 118])
        mut l_windowsCommand = jr_str (jr_lit "jls_14640198dc2f3372" [99 109 100 46 101 120 101 32 47 99 32 115 101 116])
        mut l_solarisCommand = $l_linuxCommand
        mut l_operatingSystems = OperatingSystems__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hS $l_osName (jgetf_LINUX $l_operatingSystems)) == 0) {
            $l_process = jm_exec_1__hS (Runtime__s_getRuntime_0) $l_linuxCommand
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_indexOf_1__hS $l_osName (jgetf_WINDOWS $l_operatingSystems)) >= 0) {
            $l_process = jm_exec_1__hS (Runtime__s_getRuntime_0) $l_windowsCommand
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_SOLARIS $l_operatingSystems)) == 0) {
            $l_process = jm_exec_1__hS (Runtime__s_getRuntime_0) $l_solarisCommand
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jthrow (Exception__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_processInputStreamReader = InputStreamReader__new_1 (jm_getInputStream_0 $l_process)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_bufferedReader = BufferedReader__new_1 $l_processInputStreamReader
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_keyValuePair = 0
        loop {
            $l_keyValuePair = (jm_readLine_0 $l_bufferedReader)
            if not ($l_keyValuePair != 0) { break }
            mut l_index = String__m_indexOfChar_1 $l_keyValuePair 61
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_key = jm_substring_2__hII $l_keyValuePair 0 $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_substring_1__hI $l_keyValuePair (ji ($l_index + 1))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS $l_environmentVariables $l_key $l_value
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_environmentVariables
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_getTempDir_0 [this: int] {
    loop {
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_fd9cb4aee1540859" [106 97 118 97 46 105 111 46 116 109 112 100 105 114])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6fd75be10dcfd503" [103 101 116 84 101 109 112 68 105 114 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_getLibraryPath_0 [this: int] {
    loop {
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_3649a23ff2118dec" [106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d69b93262d62ce22" [103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_getClassPath_0 [this: int] {
    loop {
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_f71604d53cf336af" [106 97 118 97 46 99 108 97 115 115 46 112 97 116 104])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6bece7ba847fb282" [103 101 116 67 108 97 115 115 80 97 116 104 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS [this: int, p_libPath: int] {
    mut l_libPath = $p_libPath
    loop {
        mut l_existingPath = jm_getLibraryPath_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3649a23ff2118dec" [106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104])) (jr_concat (jr_concat $l_libPath (jr_str (jr_lit "jls_42d582097bc31476" [58]))) $l_existingPath)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f9b58c70fbc8ee24" [117 112 100 97 116 101 76 105 98 114 97 114 121 80 97 116 104 40 41])) $l_e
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
def RuntimeEnvironmentVariables__m_getUserHome_0 [this: int] {
    loop {
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_923f9a8f5ca31c75" [117 115 101 114 46 104 111 109 101])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_56ff3da586e65823" [103 101 116 85 115 101 114 72 111 109 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_getUserDir_0 [this: int] {
    loop {
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_ddcc83a3418ef207" [117 115 101 114 46 100 105 114])))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_f70f0b177a4d2e2f" [103 101 116 85 115 101 114 68 105 114 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RuntimeEnvironmentVariables__m_set_0 [this: int] {
    loop {
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2ed604f302e577dd" [103 101 116 40 41])) $l_e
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
def RuntimeEnvironmentVariables__m_setVariable_2__pSS [this: int, p_var: int, p_val: int] {
    mut l_var = $p_var
    mut l_val = $p_val
    loop {
        mut l_process = 0
        mut l_operatingSystemInterface = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_operatingSystems = OperatingSystems__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_osName = jm_getName_0 $l_operatingSystemInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_windowsCommand = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_14640198dc2f3372" [99 109 100 46 101 120 101 32 47 99 32 115 101 116])) $l_var) (jr_str (jr_lit "jls_f83ba479f0a70ee1" [61]))) $l_val
        if ((jm_compareTo_1__hS $l_osName (jgetf_LINUX $l_operatingSystems)) == 0) {
            jthrow (Exception__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_indexOf_1__hS $l_osName (jgetf_WINDOWS $l_operatingSystems)) >= 0) {
            $l_process = jm_exec_1__hS (Runtime__s_getRuntime_0) $l_windowsCommand
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hS $l_osName (jgetf_SOLARIS $l_operatingSystems)) == 0) {
            jthrow (Exception__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jthrow (Exception__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil $this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_9f38b7f0a1c50140" [115 101 116 86 97 114 105 97 98 108 101 40 41])) $l_e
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

