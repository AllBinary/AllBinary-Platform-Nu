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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil extends Object
# jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
# jglobal FileUtil__sinit int 0
# jglobal FileUtil__sv_instance int 0
def FileUtil__sget_instance [] {
    FileUtil__clinit
    return (jgg "FileUtil__sv_instance")
}
def FileUtil__sset_instance [v: int] {
    FileUtil__clinit
    jgs "FileUtil__sv_instance" $v
    return $v
}
def FileUtil__clinit [] {
    if ((jgg "FileUtil__sinit") != 0) {
        return 0
    }
    jgs "FileUtil__sinit" 1
    Object__clinit
    jgs "FileUtil__sv_instance" (FileUtil__new_0)
    return 0
}
def FileUtil__initFields [this: int] {
    FileUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_logConfigTypeFactory $this (LogConfigTypeFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_streamUtil $this (StreamUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_WRITE_LABEL $this (jr_str (jr_lit "jls_78a3ef91796e15ea" [87 114 105 116 101 32 102 105 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_DATA_LABEL $this (jr_str (jr_lit "jls_ccb811158c2ae619" [32 100 97 116 97 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__uset_WRITE_METHOD $this (jr_str (jr_lit "jls_80d0afcb851477df" [119 114 105 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__s_getInstance_0 [] {
    FileUtil__clinit
    return (FileUtil__sget_instance)
    return 0
}
def FileUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileUtil__initFields $this
    return 0
}
def FileUtil__new_0 [] {
    FileUtil__clinit
    mut this = jnew $jcid_FileUtil $jsize_FileUtil
    FileUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileUtil__m_write_2__pOO [this: int, p_inputStream: int, p_file: int] {
    mut l_inputStream = $p_inputStream
    mut l_file = $p_file
    mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_2__hOO $this $l_inputStream $l_dataOutputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_write_2__pOO [this: int, p_inputStream: int, p_dataOutputStream: int] {
    mut l_inputStream = $p_inputStream
    mut l_dataOutputStream = $p_dataOutputStream
    loop {
        $l_dataOutputStream = jm_get_3__hOOA (StreamUtil__s_getInstance_0) $l_inputStream $l_dataOutputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N73292 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73292
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_write_3__pOOA [this: int, p_inputStream: int, p_dataOutputStream: int, p_buffer: int] {
    mut l_inputStream = $p_inputStream
    mut l_dataOutputStream = $p_dataOutputStream
    mut l_buffer = $p_buffer
    loop {
        $l_dataOutputStream = jm_get_3__hOOA (StreamUtil__s_getInstance_0) $l_inputStream $l_dataOutputStream $l_buffer
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N73533 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73533
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_copy_2__pOO [this: int, p_dataInputStream: int, p_dataOutputStream: int] {
    mut l_dataInputStream = $p_dataInputStream
    mut l_dataOutputStream = $p_dataOutputStream
    loop {
        $l_dataOutputStream = jm_get_3__hOOA (StreamUtil__s_getInstance_0) $l_dataInputStream $l_dataOutputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N73781 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataInputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73781
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_fixPath_4__pOOOS [this: int, p_file: int, p_path: int, p_realPath: int, p_cloud: int] {
    mut l_file = $p_file
    mut l_path = $p_path
    mut l_realPath = $p_realPath
    mut l_cloud = $p_cloud
    mut l_beginIndex = ji ((jm_indexOf_1__hS (jm_getPath_0 $l_file) $l_cloud) + (jm_length_0 $l_cloud))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_endIndex = jm_indexOf_1__hS (jm_getPath_0 $l_file) (jm_getName_0 $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fixedPathString = jr_concat (jm_toFileSystemString_0 $l_realPath) (jm_substring_2__hII (jm_getPath_0 $l_file) $l_beginIndex $l_endIndex)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fixedPath = AbPath__new_2 $l_fixedPathString (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_create_1__hO (FileUtil__uget_directory $this) $l_fixedPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_toFileSystemString_0 $l_fixedPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
        jm_putF_3__hSOS (FileUtil__uget_logUtil $this) $l_string $this (jr_str (jr_lit "jls_c8a563161bf26a53" [102 105 120 80 97 116 104]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_outPath = AbPath__new_2 $l_string (jm_getName_0 $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_outPath
    return 0
}
def FileUtil__m_copyToCloud_4__pOOOS [this: int, p_file: int, p_path: int, p_realPath: int, p_cloud: int] {
    mut l_file = $p_file
    mut l_path = $p_path
    mut l_realPath = $p_realPath
    mut l_cloud = $p_cloud
    jm_copyToCloud_6__hOOOSZZ $this $l_file $l_path $l_realPath $l_cloud 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_copyToCloud_6__pOOOSZZ [this: int, p_file: int, p_path: int, p_realPath: int, p_cloud: int, p_overwriteNewer: int, p_overwriteAll: int] {
    mut l_file = $p_file
    mut l_path = $p_path
    mut l_realPath = $p_realPath
    mut l_cloud = $p_cloud
    mut l_overwriteNewer = $p_overwriteNewer
    mut l_overwriteAll = $p_overwriteAll
    loop {
        mut l_outPath = jm_fixPath_4__hOOOS $this $l_file $l_path $l_realPath $l_cloud
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outFile = AbFile__s_createAbFileFromAbPath_1__hO $l_outPath
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_copyPrepare_4__hOOZZ $this $l_file $l_outFile $l_overwriteNewer $l_overwriteAll) != 0) { 0 } else { 1 }) != 0) {
            return 0
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_df0cd18f41a96153" [79 117 116 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_outFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0d796e95301cc6be" [32 73 110 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf" [32 116 111 32 99 108 111 117 100 46]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d" [99 111 112 121 84 111 67 108 111 117 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_outFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStream = AbFileLocalInputStream__new_1 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        jm_copy_2__hOO $this $l_fileInputStream $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9e674cfa1627b06a" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_file)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf" [32 116 111 32 99 108 111 117 100 46]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d" [99 111 112 121 84 111 67 108 111 117 100])) $l_e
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
def FileUtil__m_copyToCloud_2__pOO [this: int, p_file: int, p_outFile: int] {
    mut l_file = $p_file
    mut l_outFile = $p_outFile
    jm_copyToCloud_4__hOOZZ $this $l_file $l_outFile 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_copyToCloud_4__pOOZZ [this: int, p_file: int, p_outFile: int, p_overwriteNewer: int, p_overwriteAll: int] {
    mut l_file = $p_file
    mut l_outFile = $p_outFile
    mut l_overwriteNewer = $p_overwriteNewer
    mut l_overwriteAll = $p_overwriteAll
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_copyPrepare_4__hOOZZ $this $l_file $l_outFile $l_overwriteNewer $l_overwriteAll) != 0) { 0 } else { 1 }) != 0) {
            return 0
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_df0cd18f41a96153" [79 117 116 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_outFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0d796e95301cc6be" [32 73 110 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf" [32 116 111 32 99 108 111 117 100 46]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d" [99 111 112 121 84 111 67 108 111 117 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_outFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStream = AbFileLocalInputStream__new_1 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        jm_copy_2__hOO $this $l_fileInputStream $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9e674cfa1627b06a" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_file)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c64b1e669f1bbdcf" [32 116 111 32 99 108 111 117 100 46]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_b4c5ce942460d27d" [99 111 112 121 84 111 67 108 111 117 100])) $l_e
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
def FileUtil__m_copyPrepare_4__pOOZZ [this: int, p_fromFile: int, p_toFile: int, p_overwriteNewer: int, p_overwriteAll: int] {
    mut l_fromFile = $p_fromFile
    mut l_toFile = $p_toFile
    mut l_overwriteNewer = $p_overwriteNewer
    mut l_overwriteAll = $p_overwriteAll
    if ((jm_exists_0 $l_toFile) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_overwriteAll != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8b958ab86fcb3ed0" [79 118 101 114 119 114 105 116 105 110 103 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toFile)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jm_delete_0 $l_toFile
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_createNewFile_0 $l_toFile
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if (((jm_lastModified_0 $l_toFile) < (jm_lastModified_0 $l_fromFile)) and ($l_overwriteNewer != 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1d81538764d4c4f0" [78 101 119 101 114 32 98 121 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendlong_1__hL $l_stringBuffer (jlsub (jm_lastModified_0 $l_fromFile) (jm_lastModified_0 $l_toFile))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3ca88895cb8ef962" [109 115 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c009b7d059a0de90" [67 111 112 121 105 110 103 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toFile)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jm_delete_0 $l_toFile
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_createNewFile_0 $l_toFile
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0052e2a31652965" [70 105 108 101 32 65 108 114 101 97 100 121 32 69 120 105 115 116 115]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if ($l_overwriteNewer != 0) {
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0230e617b2cc86f1" [32 65 110 100 32 73 115 32 78 111 116 32 79 108 100 101 114]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else {
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c7bbe0bb328261d4" [32 65 110 100 32 78 111 116 32 65 32 73 110 32 79 118 101 114 119 114 105 116 101 32 77 111 100 101]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                jm_append_1__hS $l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toFile)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 0
        }
    } else {
        jm_createNewFile_0 $l_toFile
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 1
    return 0
}
def FileUtil__m_copyFile_2__pOO [this: int, p_fromFile: int, p_toFile: int] {
    mut l_fromFile = $p_fromFile
    mut l_toFile = $p_toFile
    jm_copyFile_4__hOOZZ $this $l_fromFile $l_toFile 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_copyFile_4__pOOZZ [this: int, p_fromFile: int, p_toFile: int, p_overwriteNewer: int, p_overwriteAll: int] {
    mut l_fromFile = $p_fromFile
    mut l_toFile = $p_toFile
    mut l_overwriteNewer = $p_overwriteNewer
    mut l_overwriteAll = $p_overwriteAll
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1766c96dc503daf4" [67 111 112 121 105 110 103 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendlong_1__hI $l_stringBuffer (jm_length_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b846e5a905b9565c" [32 98 121 116 101 115 32 102 114 111 109 32 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toFile)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((if ((jm_copyPrepare_4__hOOZZ $this $l_fromFile $l_toFile $l_overwriteNewer $l_overwriteAll) != 0) { 0 } else { 1 }) != 0) {
            return 0
        }
        mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_toFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_fromFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_copy_2__hOO $this $l_fileInputStream $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_da87e646f5f7366b" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 102 114 111 109 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_toFile)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_c332f9167eff1627" [99 111 112 121 70 105 108 101])) $l_e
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
def FileUtil__s_getNewDirectory_1__pO [p_fromFile: int] {
    FileUtil__clinit
    mut l_fromFile = $p_fromFile
    mut l_newDirectory = jm_getPath_0 $l_fromFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_separatorChar = jgetf_PATH_START (FilePathData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isType_1__hS (AbIOSystem__s_getInstance_0) (jr_str (jr_lit "jls_25545529c6a4d72e" [99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111]))) != 0) {
        $l_separatorChar = jgetf_SEPARATOR (AbPathData__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_lastIndex = jm_lastIndexOf_1__hS $l_newDirectory $l_separatorChar
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_lastIndex >= (jm_length_0 $l_newDirectory)) {
        $l_newDirectory = jm_substring_2__hII $l_newDirectory 0 (ji ((jm_length_0 $l_newDirectory) - 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_lastIndex = jm_lastIndexOf_1__hS $l_newDirectory $l_separatorChar
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_substring_2__hII $l_newDirectory $l_lastIndex (jm_length_0 $l_newDirectory))
    return 0
}
def FileUtil__m_copyDirectoryPortion_6__pOOZZII [this: int, p_fromDirectoryAbPath: int, p_toDirectoryAbPath: int, p_overwriteNewer: int, p_overwriteAll: int, p_current: int, p_total: int] {
    mut l_fromDirectoryAbPath = $p_fromDirectoryAbPath
    mut l_toDirectoryAbPath = $p_toDirectoryAbPath
    mut l_overwriteNewer = $p_overwriteNewer
    mut l_overwriteAll = $p_overwriteAll
    mut l_current = $p_current
    mut l_total = $p_total
    mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_fromDirectoryAbPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isDirectory_0 $l_file) != 0) { 0 } else { 1 }) != 0) {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4cf50ee014e062e2" [78 111 116 32 97 32 100 105 114 101 99 116 111 114 121 58 32])) (jm_getPath_0 $l_file)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_fileList = jm_search_2__hOZ (FileUtil__uget_directory $this) $l_file 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_fileList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a9f61a96f67a382e" [83 101 97 114 99 104 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_portion = ji ((jidiv $l_size $l_total) + 1)
    mut l_start = ji ($l_portion * $l_current)
    mut l_end = ji ($l_start + $l_portion)
    if ($l_end > $l_size) {
        $l_end = $l_size
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_start
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5027a2d515f1faae" [32 45 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_end
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
        jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_76b78b5acbbe08d2" [99 111 112 121 83 111 109 101 70 105 108 101 115 84 111 68 105 114 101 99 116 111 114 121 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_nextFile = 0
    if true {
        mut l_index = $l_start
        mut jfirst_N80906 = true
        loop {
            if (not $jfirst_N80906) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80906 = false
            if (not ($l_index < $l_end)) {
                break
            }
            $l_nextFile = jm_get_1__hI $l_fileList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDirectory_0 $l_nextFile) != 0) {
            } else {
                mut l_path = jm_getPath_0 (AbPath__new_2 (jm_getPath_0 $l_nextFile) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_beginIndex = jm_length_0 (jm_getPath_0 $l_fromDirectoryAbPath)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_indexOf_1__hS $l_path (URLGLOBALS__s_getWebappPath_0)) < 0) {
                    $l_beginIndex = ji ($l_beginIndex - (jm_length_0 (jm_getPath_0 (AbPath__new_2 (URLGLOBALS__s_getWebappPath_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_newPath = jr_concat (jm_toFileSystemString_0 $l_toDirectoryAbPath) (jm_substring_1__hI $l_path $l_beginIndex)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_toFile = AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 $l_newPath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_copyFile_4__hOOZZ $this $l_nextFile $l_toFile $l_overwriteNewer $l_overwriteAll
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_copyDirectory_2__pOO [this: int, p_fromFile: int, p_to: int] {
    mut l_fromFile = $p_fromFile
    mut l_to = $p_to
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_712eff677dad753e" [67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_to)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4" [99 111 112 121 68 105 114 101 99 116 111 114 121]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_newDirectory = FileUtil__s_getNewDirectory_1__hO $l_fromFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newDirectoryAbPath = AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 $l_to) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) $l_newDirectory) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_create_1__hO (FileUtil__uget_directory $this) $l_newDirectoryAbPath) != 0) { 0 } else { 1 }) != 0) {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_6ab78281fde63b6b" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 100 105 114 101 99 116 111 114 121 58 32])) (jr_strOf $l_newDirectoryAbPath)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 $l_fromFile)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_fileArray
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1766c96dc503daf4" [67 111 112 121 105 110 103 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendint_1__hI $l_stringBuffer $l_size
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f270905d5b35a9e6" [32 102 105 108 101 115 32 102 114 111 109 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_to)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4" [99 111 112 121 68 105 114 101 99 116 111 114 121]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_file = 0
        if true {
            mut l_index = 0
            mut jfirst_N82824 = true
            loop {
                if (not $jfirst_N82824) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N82824 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_file = jr_aget $l_fileArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isFile_0 $l_file) != 0) {
                    jm_copyFile_2__hOU $this $l_file (AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 $l_newDirectoryAbPath) (jm_getName_0 $l_file))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_isDirectory_0 $l_file) != 0) {
                    jm_copyDirectory_2__hOU $this $l_file (AbFile__s_createAbFileFromAbPath_1__hO $l_newDirectoryAbPath)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa" [70 105 108 101 32 67 111 112 121 32 69 114 114 111 114])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b8c7308b390ea402" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fromFile)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_to)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) (jr_str (jr_lit "jls_7204a4a0a245d2a4" [99 111 112 121 68 105 114 101 99 116 111 114 121])) $l_e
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
def FileUtil__m_copy_2__pOO [this: int, p_fromAbPath: int, p_to: int] {
    mut l_fromAbPath = $p_fromAbPath
    mut l_to = $p_to
    mut l_COPY = jr_str (jr_lit "jls_7f8615ad1d00bf74" [99 111 112 121])
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a17c1cc7f1ab554d" [67 111 112 121 105 110 103 32 65 98 80 97 116 104 115 32 102 114 111 109 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fromAbPath)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_to)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) $l_COPY
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_fromAbPath == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_335d8c6c747d8d64" [67 97 110 110 111 116 32 67 111 112 121 32 70 114 111 109 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_to == 0) {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_ee57af0ca69cb743" [67 97 110 110 111 116 32 67 111 112 121 32 84 111 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO $l_fromAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO $l_to
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isFile_0 $l_fromLocationFile) != 0) {
            if ((jm_isDirectory_0 $l_toLocationFile) != 0) {
                mut l_file = AbFile__s_createAbFileWithChild_2__hOS $l_toLocationFile (jm_getName_0 $l_fromLocationFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_copyFile_2__hOO $this $l_fromLocationFile $l_file
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    mut l_stringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_94ca99bf997ff1a1" [67 111 112 105 101 100 32 102 105 108 101 61]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_fromLocationFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13" [32 102 114 111 109 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_fromLocationFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toLocationFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                jm_copyFile_2__hOO $this $l_fromLocationFile $l_toLocationFile
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    mut l_stringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4cfb177eb73b5e7e" [67 111 112 105 101 100 32 102 105 108 101 32 119 105 116 104 32 110 101 119 32 110 97 109 101 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13" [32 102 114 111 109 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_fromLocationFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_toLocationFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        } else if (((jm_isDirectory_0 $l_fromLocationFile) != 0) and ((jm_isDirectory_0 $l_toLocationFile) != 0)) {
            if ((jm_charAt_1__hI (jm_toFileSystemString_0 $l_fromAbPath) (ji ((jm_length_0 (jm_toFileSystemString_0 $l_fromAbPath)) - 1))) == (File__sget_separatorChar)) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_ec0e88a9db4f6a95" [67 111 112 121 105 110 103 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115])) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 $l_fromLocationFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                if true {
                    mut l_index = 0
                    mut jfirst_N84714 = true
                    loop {
                        if (not $jfirst_N84714) {
                            $l_index = ji ($l_index + 1)
                        }
                        $jfirst_N84714 = false
                        if (not ($l_index < (jr_alen $l_fileArray))) {
                            break
                        }
                        mut l_file = jr_aget $l_fileArray $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jm_isFile_0 $l_file) != 0) {
                            mut l_aFile = AbFile__s_createAbFileWithChild_2__hOS $l_toLocationFile (jm_getName_0 $l_file)
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            jm_copyFile_2__hOO $this $l_file $l_aFile
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else if ((jm_isDirectory_0 $l_file) != 0) {
                            jm_copyDirectory_2__hOO $this $l_file $l_toLocationFile
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        } else {
                            jthrow (Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa" [70 105 108 101 32 67 111 112 121 32 69 114 114 111 114])))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_2d0707e6a6845327" [67 111 112 105 101 100 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115])) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_e77e0c348e88053c" [67 111 112 121 105 110 104 103 32 100 105 114 101 99 116 111 114 121])) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_copyDirectory_2__hOO $this $l_fromLocationFile $l_toLocationFile
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILE (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
                    jm_putF_3__hSOS (FileUtil__uget_logUtil $this) (jr_str (jr_lit "jls_3e7a8ab991995c6d" [67 111 112 105 101 100 32 100 105 114 101 99 116 111 114 121])) (FileUtil__s_getInstance_0) $l_COPY
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory $this))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4d2c8fb25e7bc701" [69 114 114 111 114 32 67 111 112 121 105 110 103 32 102 114 111 109 65 98 80 97 116 104 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_fromAbPath)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f" [32 116 111 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_to)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (FileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) (FileUtil__s_getInstance_0) $l_COPY $l_e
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
def FileUtil__m_shouldSkip_2__pOA [this: int, p_file: int, p_skipFiles: int] {
    mut l_file = $p_file
    mut l_skipFiles = $p_skipFiles
    mut l_size = jr_alen $l_skipFiles
    mut l_skipFile = 0
    if true {
        mut l_index = 0
        mut jfirst_N86563 = true
        loop {
            if (not $jfirst_N86563) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N86563 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_skipFile = jr_aget $l_skipFiles $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getPath_0 $l_file) $l_skipFile) == 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileUtil__m_write_2__pSS [this: int, p_filePath: int, p_string: int] {
    mut l_filePath = $p_filePath
    mut l_string = $p_string
    mut l_dataOutputStream = 0
    loop {
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (FileUtil__uget_WRITE_LABEL $this)) $l_filePath) (FileUtil__uget_DATA_LABEL $this)) $l_string)) $this (FileUtil__uget_WRITE_METHOD $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS $l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) $l_filePath
        if ((jgg "jexc") != 0) {
            break
        }
        $l_dataOutputStream = AbDataOutputStream__new_1 $l_fileOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_3__hUII $l_dataOutputStream (jm_getBytes_0 $l_string) 0 (jm_length_0 $l_string)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_flush_0 $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N86975 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_dataOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N86975
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileUtil__m_loadFileAsList_3__pOIA [this: int, p_file: int, p_max: int, p_byteArray1: int] {
    mut l_file = $p_file
    mut l_max = $p_max
    mut l_byteArray1 = $p_byteArray1
    return (jm_loadFileAsList_3__hOIA (FileUtil2__s_getInstance_0) $l_file $l_max $l_byteArray1)
    return 0
}

