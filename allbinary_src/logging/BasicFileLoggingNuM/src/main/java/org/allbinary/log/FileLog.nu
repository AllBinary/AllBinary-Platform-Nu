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
# jpackage org.allbinary.log
# jclass FileLog extends Object
# jglobal FileLog__sinit int 0
# jglobal FileLog__sv_stringUtil int 0
def FileLog__sget_stringUtil [] {
    FileLog__clinit
    return (jgg "FileLog__sv_stringUtil")
}
def FileLog__sset_stringUtil [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_stringUtil" $v
    return $v
}
# jglobal FileLog__sv_logLength int 0
def FileLog__sget_logLength [] {
    FileLog__clinit
    return (jgg "FileLog__sv_logLength")
}
def FileLog__sset_logLength [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_logLength" $v
    return $v
}
# jglobal FileLog__sv_logPath int 0
def FileLog__sget_logPath [] {
    FileLog__clinit
    return (jgg "FileLog__sv_logPath")
}
def FileLog__sset_logPath [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_logPath" $v
    return $v
}
# jglobal FileLog__sv_extension int 0
def FileLog__sget_extension [] {
    FileLog__clinit
    return (jgg "FileLog__sv_extension")
}
def FileLog__sset_extension [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_extension" $v
    return $v
}
# jglobal FileLog__sv_fileName int 0
def FileLog__sget_fileName [] {
    FileLog__clinit
    return (jgg "FileLog__sv_fileName")
}
def FileLog__sset_fileName [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_fileName" $v
    return $v
}
# jglobal FileLog__sv_backupFileName int 0
def FileLog__sget_backupFileName [] {
    FileLog__clinit
    return (jgg "FileLog__sv_backupFileName")
}
def FileLog__sset_backupFileName [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_backupFileName" $v
    return $v
}
# jglobal FileLog__sv_ORG_ALLBINARY int 0
def FileLog__sget_ORG_ALLBINARY [] {
    FileLog__clinit
    return (jgg "FileLog__sv_ORG_ALLBINARY")
}
def FileLog__sset_ORG_ALLBINARY [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_ORG_ALLBINARY" $v
    return $v
}
# jglobal FileLog__sv_firstTime int 0
def FileLog__sget_firstTime [] {
    FileLog__clinit
    return (jgg "FileLog__sv_firstTime")
}
def FileLog__sset_firstTime [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_firstTime" $v
    return $v
}
# jglobal FileLog__sv_logFile int 0
def FileLog__sget_logFile [] {
    FileLog__clinit
    return (jgg "FileLog__sv_logFile")
}
def FileLog__sset_logFile [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_logFile" $v
    return $v
}
# jglobal FileLog__sv_logFileBak int 0
def FileLog__sget_logFileBak [] {
    FileLog__clinit
    return (jgg "FileLog__sv_logFileBak")
}
def FileLog__sset_logFileBak [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_logFileBak" $v
    return $v
}
# jglobal FileLog__sv_fileOut int 0
def FileLog__sget_fileOut [] {
    FileLog__clinit
    return (jgg "FileLog__sv_fileOut")
}
def FileLog__sset_fileOut [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_fileOut" $v
    return $v
}
# jglobal FileLog__sv_backupIndex int 0
def FileLog__sget_backupIndex [] {
    FileLog__clinit
    return (jgg "FileLog__sv_backupIndex")
}
def FileLog__sset_backupIndex [v: int] {
    FileLog__clinit
    jgs "FileLog__sv_backupIndex" $v
    return $v
}
def FileLog__clinit [] {
    if ((jgg "FileLog__sinit") != 0) {
        return 0
    }
    jgs "FileLog__sinit" 1
    Object__clinit
    jgs "FileLog__sv_stringUtil" (StringUtil__s_getInstance_0)
    jgs "FileLog__sv_logLength" 33000000
    jgs "FileLog__sv_logPath" (jr_str (jr_lit "jls_a2abd92ff60a30eb" [103 58 92 108 111 103 92]))
    jgs "FileLog__sv_extension" (jr_newString1 (jr_str (jr_lit "jls_330d61c3141e0f4a" [100 97 116])))
    jgs "FileLog__sv_fileName" (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8aff6c35ce671f5b" [108 111 103 46])) (FileLog__sget_extension)))
    jgs "FileLog__sv_backupFileName" (jm_concat_1__hS (FileLog__sget_fileName) (jr_str (jr_lit "jls_d97d3d6d2cc1135b" [46 98 97 107])))
    jgs "FileLog__sv_ORG_ALLBINARY" (jr_str (jr_lit "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]))
    jgs "FileLog__sv_firstTime" 1
    jgs "FileLog__sv_logFile" (File__new_2 (FileLog__sget_logPath) (FileLog__sget_fileName))
    return 0
}
def FileLog__initFields [this: int] {
    return 0
}
def FileLog__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileLog__initFields $this
    return 0
}
def FileLog__new_0 [] {
    FileLog__clinit
    mut this = jnew $jcid_FileLog $jsize_FileLog
    FileLog__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileLog__s_createLogFile_0 [] {
    FileLog__clinit
    loop {
        FileLog__sset_logFile (File__new_2 (FileLog__uget_logPath 0) (FileLog__uget_fileName 0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((FileLog__sget_firstTime) != 0) { 0 } else { 1 }) != 0) {
            FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFile 0)))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            FileLog__sset_firstTime 0
            mut l_raFile = RandomAccessFile__new_2 (FileLog__uget_logFile 0) (jr_str (jr_lit "jls_19bdf0a956f48ba2" [114 119]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_seek_1__hI $l_raFile (jm_length_0 $l_raFile)
            if ((jgg "jexc") != 0) {
                break
            }
            FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (jm_getFD_0 $l_raFile)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_canWrite = jm_canWrite_0 (FileLog__sget_logFile)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_canWrite
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jr_println (jr_concat (jr_str (jr_lit "jls_71b91c6fb87c75f0" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32])) (jr_strOf $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLog__s_createLogFileBackup_0 [] {
    FileLog__clinit
    loop {
        mut l_stringMaker = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath 0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS $l_stringMaker (FileLog__uget_backupFileName 0)) (jgetf_PERIOD (CommonSeps__s_getInstance_0))) (FileLog__uget_backupIndex 0))))
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_isFile_0 (FileLog__sget_logFileBak)) != 0) {
            FileLog__sset_backupIndex (ji ((FileLog__sget_backupIndex) + 1))
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath 0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS $l_stringMaker (FileLog__uget_backupFileName 0)) (jgetf_PERIOD (CommonSeps__s_getInstance_0))) (FileLog__uget_backupIndex 0))))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_line = jr_str (jr_lit "jls_d41d8cd98f00b204" [])
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_tmpOut = BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFileBak 0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_tmpIn = BufferedReader__new_1 (FileReader__new_1 (FileLog__uget_logFile 0))
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_ready_0 $l_tmpIn) != 0) {
            $l_line = jm_readLine_0 $l_tmpIn
            if ((jgg "jexc") != 0) {
                break
            }
            jm_write_3__hSII $l_tmpOut $l_line 0 (jm_length_0 $l_line)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_newLine_0 $l_tmpOut
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_tmpOut
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_tmpOut
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_tmpIn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_delete_0 (FileLog__sget_logFile)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jr_println (jr_concat (jr_str (jr_lit "jls_474a4855fc08e0ea" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32])) (jr_strOf $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLog__s_put_3__pSOS [p_specialMessage: int, p_anyType: int, p_functionName: int] {
    FileLog__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    return (FileLog__s_put_4__hSOSN $l_specialMessage $l_anyType $l_functionName 0)
    return 0
}
def FileLog__s_put_4__pSOSO [p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    FileLog__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    loop {
        if ((FileLog__sget_firstTime) == 1) {
            FileLog__s_createLogFileBackup_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((FileLog__s_createLogFile_0) == 0) {
                return (jr_newString1 (jr_str (jr_lit "jls_df28002b32a8ae19" [76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114])))
            }
        }
        mut l_length = jm_length_0 (FileLog__sget_logFile)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_length > (FileLog__sget_logLength)) {
            if (((if ((FileLog__s_createLogFileBackup_0) != 0) { 0 } else { 1 }) != 0) or ((FileLog__s_createLogFile_0) == 0)) {
                return (jr_newString1 (jr_str (jr_lit "jls_1903283dac726d43" [67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101])))
            }
        }
        mut l_className = jr_newString1 (jgetf_NULL_STRING (FileLog__uget_stringUtil 0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_functionName == 0) {
            $l_functionName = jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_specialMessage == 0) {
            $l_specialMessage = jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jr_classNameOf $l_anyType) != 0) {
            $l_className = jr_newString1 (jr_classNameOf $l_anyType)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_message = jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) $l_className $l_functionName $l_specialMessage $l_exception
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_3__hSII (FileLog__sget_fileOut) $l_message 0 (jm_length_0 $l_message)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_newLine_0 (FileLog__sget_fileOut)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 (FileLog__sget_fileOut)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY) $l_message))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLog__s_put_3__pSSS [p_specialMessage: int, p_className: int, p_functionName: int] {
    FileLog__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    return (FileLog__s_put_4__hSSSN $l_specialMessage $l_className $l_functionName 0)
    return 0
}
def FileLog__s_put_4__pSSSO [p_specialMessage: int, p_className: int, p_functionName: int, p_exception: int] {
    FileLog__clinit
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    loop {
        if ((FileLog__sget_firstTime) == 1) {
            FileLog__s_createLogFileBackup_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((FileLog__s_createLogFile_0) == 0) {
                return (jr_newString1 (jr_str (jr_lit "jls_df28002b32a8ae19" [76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114])))
            }
        }
        mut l_length = jm_length_0 (FileLog__sget_logFile)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_length > (FileLog__sget_logLength)) {
            if (((if ((FileLog__s_createLogFileBackup_0) != 0) { 0 } else { 1 }) != 0) or ((FileLog__s_createLogFile_0) == 0)) {
                return (jr_newString1 (jr_str (jr_lit "jls_1903283dac726d43" [67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101])))
            }
        }
        if ($l_functionName == 0) {
            $l_functionName = jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_specialMessage == 0) {
            $l_specialMessage = jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_message = jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) $l_className $l_functionName $l_specialMessage $l_exception
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_3__hSII (FileLog__sget_fileOut) $l_message 0 (jm_length_0 $l_message)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_newLine_0 (FileLog__sget_fileOut)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 (FileLog__sget_fileOut)
        if ((jgg "jexc") != 0) {
            break
        }
        return (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY) $l_message))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return (jr_newString1 (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileLog__s_getFilePath_0 [] {
    FileLog__clinit
    return (jr_concat (FileLog__sget_logPath) (FileLog__sget_fileName))
    return 0
}

