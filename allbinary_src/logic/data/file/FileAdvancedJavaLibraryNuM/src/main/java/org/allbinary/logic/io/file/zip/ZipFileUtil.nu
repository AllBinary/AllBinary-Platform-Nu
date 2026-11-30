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
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
# jglobal ZipFileUtil__sinit int 0
# jglobal ZipFileUtil__sv_instance int 0
def ZipFileUtil__sget_instance [] {
    ZipFileUtil__clinit
    return (jgg "ZipFileUtil__sv_instance")
}
def ZipFileUtil__sset_instance [v: int] {
    ZipFileUtil__clinit
    jgs "ZipFileUtil__sv_instance" $v
    return $v
}
def ZipFileUtil__clinit [] {
    if ((jgg "ZipFileUtil__sinit") != 0) {
        return 0
    }
    jgs "ZipFileUtil__sinit" 1
    Object__clinit
    jgs "ZipFileUtil__sv_instance" (ZipFileUtil__new_0)
    return 0
}
def ZipFileUtil__initFields [this: int] {
    ZipFileUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ZipFileUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ZipFileUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ZipFileUtil__initFields $this)
}
def ZipFileUtil__new_0 [] {
    ZipFileUtil__clinit
    mut this = jnew $jcid_ZipFileUtil $jsize_ZipFileUtil
    ZipFileUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ZipFileUtil__s_getInstance_0 [] {
    ZipFileUtil__clinit
    return (ZipFileUtil__sget_instance)
    return 0
}
def ZipFileUtil__m_create_2__pSO [this: int, p_outFilename: int, p_fileBasicArrayList: int] {
    mut l_outFilename = $p_outFilename
    mut l_fileBasicArrayList = $p_fileBasicArrayList
    loop {
        mut l_zipFile = AbFile__s_createAbFile_1__hS $l_outFilename
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_exists_0 $l_zipFile) != 0) {
            jm_delete_0 $l_zipFile
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_createNewFile_0 $l_zipFile
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outputStream = ZipOutputStream__new_1 (AbFileOutputStream__s_createFromAbFile_1__hO $l_zipFile)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_streamUtil = StreamUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteArray = jr_newArray 16384
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileInputStream = 0
        mut l_size = jm_size_0 $l_fileBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_current = 0
        if true {
            mut l_i = 0
            mut jfirst_N72468 = true
            loop {
                if (not $jfirst_N72468) {
                    $l_i = ji ($l_i + 1)
                }
                $jfirst_N72468 = false
                if (not ($l_i < $l_size)) {
                    break
                }
                mut l_file = jm_get_1__hI $l_fileBasicArrayList $l_i
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isDirectory_0 $l_file) != 0) {
                } else if ((jm_isFile_0 $l_file) != 0) {
                    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendint_1__hI $l_stringBuffer $l_current
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2bd71e5a72b50943" [32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (ZipFileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    loop {
                        $l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_putNextEntry_1__hO $l_outputStream (ZipEntry__new_1 (jm_getPath_0 $l_file))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_get_3__hOOA $l_streamUtil $l_fileInputStream $l_outputStream $l_byteArray
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_closeEntry_0 $l_outputStream
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_close_1__hO $l_streamUtil $l_fileInputStream
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        break
                    }
                    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
                        mut l_e = (jgg "jexc")
                        jgs "jexc" 0
                        jm_putF_3__hSOS (ZipFileUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_3d70cc3506bfc5cd" [83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32])) (jm_getPath_0 $l_file)) $this (jr_str (jr_lit "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                $l_current = ji ($l_current + 1)
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_1__hO $l_streamUtil $l_outputStream
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (ZipFileUtil__uget_logUtil $this) (jgetf_EXCEPTION (ZipFileUtil__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_5063fe67fa58a8c7" [99 114 101 97 116 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ZipFileUtil__m_unzip_3__pSOS [this: int, p_path: int, p_zipFile: int, p_fileName: int] {
    mut l_path = $p_path
    mut l_zipFile = $p_zipFile
    mut l_fileName = $p_fileName
    mut l_buffer = jr_newArray 16384
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStream = 0
    loop {
        $l_inputStream = ZipInputStream__new_1 (AbFileInputStream__s_createFromAbFile_1__hO $l_zipFile)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_zipEntry = 0
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileUtil = FileUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        loop {
            $l_zipEntry = (jm_getNextEntry_0 $l_inputStream)
            if not ($l_zipEntry != 0) { break }
            mut l_entryName = jm_getName_0 $l_zipEntry
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isDirectory_0 $l_zipEntry) != 0) {
            } else {
                mut l_entryFile = AbFile__s_createAbFile_1__hS (jr_concat $l_path $l_entryName)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_956386bb74a70fe2" [90 105 112 69 110 116 114 121 32 78 97 109 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_entryName
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ad77120a6c161421" [32 105 115 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendboolean_1__hZ $l_stringBuffer (jm_isFile_0 $l_entryFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b5831b4592a81a4" [32 105 115 68 105 114 101 99 116 111 114 121 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendboolean_1__hZ $l_stringBuffer (jm_isDirectory_0 $l_entryFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8ac38a559a6aa4fc" [32 103 101 116 80 97 114 101 110 116 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getParent_0 $l_entryFile)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (ZipFileUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_7da9769ade9705a3" [117 110 122 105 112]))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_dataOutputStream = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_entryFile
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_write_3__hOOA $l_fileUtil $l_inputStream $l_dataOutputStream $l_buffer
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_closeEntry_0 $l_inputStream
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if true {
        mut jsave_N73424 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (StreamUtil__s_getInstance_0) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73424
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

