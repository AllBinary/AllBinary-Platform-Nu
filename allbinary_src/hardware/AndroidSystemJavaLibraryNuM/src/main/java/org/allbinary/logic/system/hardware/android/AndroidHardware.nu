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
# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
# jglobal AndroidHardware__sinit int 0
def AndroidHardware__clinit [] {
    if ((jgg "AndroidHardware__sinit") != 0) {
        return 0
    }
    jgs "AndroidHardware__sinit" 1
    Object__clinit
    return 0
}
def AndroidHardware__initFields [this: int] {
    AndroidHardware__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__uset_componentInterfaceVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY $this (jr_str (jr_lit "jls_505c8479ab7c4ce8" [47 112 114 111 99 47 98 117 115 47 105 110 112 117 116 47]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__uset_DEVICES $this (jr_concat (AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY $this) (jr_str (jr_lit "jls_8083ae90772f4618" [100 101 118 105 99 101 115 47])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__uset_MINHARDWARE $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidHardware__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidHardware__initFields $this
    jm_init_1__hS $this (AndroidHardware__uget_DEVICES $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (AndroidHardware__uget_componentInterfaceVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size < (AndroidHardware__uget_MINHARDWARE $this)) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_d829a1fa991e3ba0" [78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AndroidHardware__new_0 [] {
    AndroidHardware__clinit
    mut this = jnew $jcid_AndroidHardware $jsize_AndroidHardware
    AndroidHardware__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidHardware__m_init_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE
    loop {
        $l_lineNumberReader = jm_get_1__hS $this $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (AndroidHardware__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743" [72 97 114 100 119 97 114 101 32 68 97 116 97 58 32])) (jm_toString_0 $this)) $this (jgetf_INIT (AndroidHardware__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N69939 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_lineNumberReader != 0) {
            jm_close_0 $l_lineNumberReader
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N69939
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidHardware__m_get_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    AndroidHardware__uset_componentInterfaceVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pciFile = FileReader__new_1 $l_filePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_lineNumberReader = LineNumberReader__new_1 $l_pciFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AndroidHardware__uget_logUtil $this) (jr_str (jr_lit "jls_87536cb5e089480d" [70 105 108 101 32 70 111 117 110 100])) $this (jgetf_CONSTRUCTOR (AndroidHardware__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextLine = jm_readLine_0 $l_lineNumberReader
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_nextLine != 0) {
        $l_nextLine = jm_readLine_0 $l_lineNumberReader
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (AndroidHardware__uget_componentInterfaceVector $this) (UnknownHardware__new_1 $l_nextLine)
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_lineNumberReader
    return 0
}
def AndroidHardware__m_getComponent_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector $this) $l_index)
    return 0
}
def AndroidHardware__m_toString_0 [this: int] {
    mut l_stringBuilder = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (AndroidHardware__uget_componentInterfaceVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70873 = true
        loop {
            if (not $jfirst_N70873) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70873 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_componentInterface = jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuilder (jm_toString_0 $l_componentInterface)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuilder (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuilder)
    return 0
}
def AndroidHardware__m_compareTo_1__pO [this: int, p_hardwareInterface: int] {
    mut l_hardwareInterface = $p_hardwareInterface
    return 1
    return 0
}
def AndroidHardware__m_difference_1__pO [this: int, p_hardwareInterface: int] {
    mut l_hardwareInterface = $p_hardwareInterface
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}

