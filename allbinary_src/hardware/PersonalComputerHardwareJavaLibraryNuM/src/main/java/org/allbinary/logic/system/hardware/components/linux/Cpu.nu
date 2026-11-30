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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
# jglobal Cpu__sinit int 0
def Cpu__clinit [] {
    if ((jgg "Cpu__sinit") != 0) {
        return 0
    }
    jgs "Cpu__sinit" 1
    Object__clinit
    return 0
}
def Cpu__initFields [this: int] {
    Cpu__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Cpu__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Cpu__uset_CPUFILE $this (jr_str (jr_lit "jls_588f97b27a26a9ed" [47 112 114 111 99 47 99 112 117 105 110 102 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Cpu__init_1 [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Cpu__initFields $this
    jm_init_1__hS $this $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Cpu__new_1 [p_filePath: int] {
    Cpu__clinit
    mut this = jnew $jcid_Cpu $jsize_Cpu
    Cpu__init_1 $this $p_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Cpu__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Cpu__initFields $this
    jm_init_1__hS $this (Cpu__uget_CPUFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Cpu__new_0 [] {
    Cpu__clinit
    mut this = jnew $jcid_Cpu $jsize_Cpu
    Cpu__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Cpu__m_init_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_lineNumberReader = 0
    loop {
        jm_init_2__hOS $this $l_lineNumberReader $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (Cpu__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_bb271b7c43675967" [67 112 117 32 68 97 116 97 58 32]))) (jm_toString_0 $this))) $this (jgetf_CONSTRUCTOR (Cpu__uget_commonStrings $this)) $l_e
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
def Cpu__m_init_2__pOS [this: int, p_lineNumberReader: int, p_filePath: int] {
    mut l_lineNumberReader = $p_lineNumberReader
    mut l_filePath = $p_filePath
    loop {
        mut l_fileReader = FileReader__new_1 $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        $l_lineNumberReader = LineNumberReader__new_1 $l_fileReader
        if ((jgg "jexc") != 0) {
            break
        }
        Cpu__uset_cpuHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_lineNumberReader == 0) {
            mut l_fileVector = jm_search_2__hSU (SubDirectory__s_getInstance_0) $l_filePath (AbFile__s_createAbFile_1__hS (jgetf_PATH_START (FilePathData__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (Cpu__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f29cf8677178230d" [67 112 117 32 70 105 108 101 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 83 105 122 101 58 32]))) (jm_size_0 $l_fileVector))) $this (jgetf_CONSTRUCTOR (Cpu__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((if ((jm_isEmpty_0 $l_fileVector) != 0) { 0 } else { 1 }) != 0) {
                mut l_file = jm_get_1__hI $l_fileVector 0
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_lineNumberReader = LineNumberReader__new_1 (FileReader__new_1 (jm_getPath_0 $l_file))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ($l_lineNumberReader != 0) {
            mut l_nextLine = jm_readLine_0 $l_lineNumberReader
            if ((jgg "jexc") != 0) {
                break
            }
            while ($l_nextLine != 0) {
                mut l_index = String__m_indexOfChar_1 $l_nextLine 58
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_index >= 0) {
                    mut l_key = jm_substring_2__hII $l_nextLine 0 $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_valueIndex = ji ($l_index + 1)
                    mut l_value = jm_substring_2__hII $l_nextLine $l_valueIndex (jm_length_0 $l_nextLine)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_PROCESSOR))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_PROCESSOR) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_VENDORID))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_VENDORID) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_CPUFAMILY))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CPUFAMILY) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_MODEL))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_MODEL) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_MODELNAME))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_MODELNAME) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_STEPPING))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_STEPPING) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_CPUMHZ))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CPUMHZ) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_indexOf_1__hS $l_key (jm_toString_0 (CpuInfo__sget_CACHESIZE))) >= 0) {
                        jm_put_2__hUS (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CACHESIZE) $l_value
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
                $l_nextLine = jm_readLine_0 $l_lineNumberReader
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if true {
        mut jsave_N89439 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_lineNumberReader != 0) {
            jm_close_0 $l_lineNumberReader
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N89439
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Cpu__m_getProcessor_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_PROCESSOR))
    return 0
}
def Cpu__m_getVendorId_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_VENDORID))
    return 0
}
def Cpu__m_getCpuFamily_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CPUFAMILY))
    return 0
}
def Cpu__m_getModel_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_MODEL))
    return 0
}
def Cpu__m_getModelName_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_MODELNAME))
    return 0
}
def Cpu__m_getStepping_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_STEPPING))
    return 0
}
def Cpu__m_getCpuSpeed_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CPUMHZ))
    return 0
}
def Cpu__m_getCacheSize_0 [this: int] {
    return (jm_get_1__hU (Cpu__uget_cpuHashMap $this) (CpuInfo__sget_CACHESIZE))
    return 0
}
def Cpu__m_compareTo_1__pO [this: int, p_cpuInterface: int] {
    mut l_cpuInterface = $p_cpuInterface
    return 1
    return 0
}
def Cpu__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Cpu__m_toString_0 [this: int] {
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_PROCESSOR))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getProcessor_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_VENDORID))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getVendorId_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_CPUFAMILY))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getCpuFamily_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_MODEL))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getModel_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_MODELNAME))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getModelName_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_STEPPING))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getStepping_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_CPUMHZ))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getCpuSpeed_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringMaker (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 (jm_append_1__hS (jm_append_1__hS $l_stringMaker (jm_toString_0 (CpuInfo__sget_CACHESIZE))) (jgetf_COLON_SEP $l_commonLabels)) (jr_strOf (jm_getCacheSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringMaker)
    return 0
}

