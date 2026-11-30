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
# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
# jglobal Directory__sinit int 0
# jglobal Directory__sv_instance int 0
def Directory__sget_instance [] {
    Directory__clinit
    return (jgg "Directory__sv_instance")
}
def Directory__sset_instance [v: int] {
    Directory__clinit
    jgs "Directory__sv_instance" $v
    return $v
}
def Directory__clinit [] {
    if ((jgg "Directory__sinit") != 0) {
        return 0
    }
    jgs "Directory__sinit" 1
    Object__clinit
    jgs "Directory__sv_instance" (Directory__new_0)
    return 0
}
def Directory__initFields [this: int] {
    return 0
}
def Directory__s_getInstance_0 [] {
    Directory__clinit
    return (Directory__sget_instance)
    return 0
}
def Directory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Directory__initFields $this
    return 0
}
def Directory__new_0 [] {
    Directory__clinit
    mut this = jnew $jcid_Directory $jsize_Directory
    Directory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Directory__m_create_1__pO [this: int, p_directoryAbPath: int] {
    mut l_directoryAbPath = $p_directoryAbPath
    return (jm_create_1__hS $this (jm_toFileSystemString_0 $l_directoryAbPath))
    return 0
}
def Directory__m_remove_1__pO [this: int, p_existingDirectoryAbPath: int] {
    mut l_existingDirectoryAbPath = $p_existingDirectoryAbPath
    jm_remove_1__hS $this (jm_toFileSystemString_0 $l_existingDirectoryAbPath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Directory__m_create_1__pS [this: int, p_directory: int] {
    mut l_directory = $p_directory
    loop {
        mut l_directoryFile = jm_getInstance_1__hS (FileFactory__s_getInstance_0) $l_directory
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isDirectory_0 $l_directoryFile) != 0) { 0 } else { 1 }) != 0) {
            PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_389fe8166e8cfe6c" [67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32])) $l_directory) $this (jr_str (jr_lit "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_mkdirs_0 $l_directoryFile) != 0) { 0 } else { 1 }) != 0) {
                return 0
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_6428901c6a56c21b" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32])) $l_directory) $this (jr_str (jr_lit "jls_5063fe67fa58a8c7" [99 114 101 97 116 101])) $l_e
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
def Directory__m_remove_1__pS [this: int, p_existingDirectory: int] {
    mut l_existingDirectory = $p_existingDirectory
    mut l_existingDirectoryFile = jm_getInstance_1__hS (FileFactory__s_getInstance_0) $l_existingDirectory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDirectory_0 $l_existingDirectoryFile) != 0) {
        if ((jr_alen (jm_list_0 $l_existingDirectoryFile)) > 0) {
            jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_0ec428036d62f354" [68 105 100 32 110 111 116 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32])) $l_existingDirectory) (jr_str (jr_lit "jls_c71fb164e68923a1" [32 98 101 99 97 117 115 101 32 102 105 108 101 115 32 101 120 105 115 116]))))
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ((jm_delete_0 $l_existingDirectoryFile) != 0) {
            PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_584513f879540e96" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 58 32])) $l_existingDirectory) (jr_str (jr_lit "jls_5af46406ba1dd482" [68 105 114 101 99 116 111 114 121])) (jr_str (jr_lit "jls_4c644a517cef73f9" [114 101 109 111 118 101]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e9849fa22213664f" [67 97 116 101 103 111 114 121 32 68 105 114 101 99 116 111 114 121 32 73 115 32 77 105 115 115 105 110 103 58])) $l_existingDirectory))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Directory__m_search_2__pOO [this: int, p_fileFilter: int, p_file: int] {
    mut l_fileFilter = $p_fileFilter
    mut l_file = $p_file
    return (jm_search_3__hOOZ $this $l_fileFilter $l_file 0)
    return 0
}
def Directory__m_search_3__pOOZ [this: int, p_fileFilter: int, p_file: int, p_isRecursiveSearch: int] {
    mut l_fileFilter = $p_fileFilter
    mut l_file = $p_file
    mut l_isRecursiveSearch = $p_isRecursiveSearch
    mut l_fileList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_recursiveFileList = 0
    if ((jm_isDirectory_0 $l_file) != 0) {
        mut l_fileArray = jm_listFilesFileFilter_1__hO $l_file $l_fileFilter
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_fileArray == 0) {
            return $l_fileList
        }
        mut l_files = FileWrapperUtil__s_wrapFiles_1__hA $l_fileArray
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_files == 0) {
            return $l_fileList
        }
        mut l_size = jr_alen $l_files
        if true {
            mut l_index = 0
            mut jfirst_N69872 = true
            loop {
                if (not $jfirst_N69872) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69872 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_add_1__hO $l_fileList (jr_aget $l_files $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_isRecursiveSearch != 0) {
                    $l_recursiveFileList = jm_search_3__hOOZ $this $l_fileFilter (jr_aget $l_files $l_index) $l_isRecursiveSearch
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addAllList_1__hO $l_fileList $l_recursiveFileList
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_fileList
    return 0
}
def Directory__m_search_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    return (jm_search_2__hOZ $this $l_file 0)
    return 0
}
def Directory__m_search_2__pOZ [this: int, p_file: int, p_isRecursiveSearch: int] {
    mut l_file = $p_file
    mut l_isRecursiveSearch = $p_isRecursiveSearch
    mut l_fileList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_recursiveFileList = 0
    if ((jm_isDirectory_0 $l_file) != 0) {
        mut l_fileArray = jm_listFiles_0 $l_file
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_fileArray == 0) {
            return $l_fileList
        }
        mut l_files = FileWrapperUtil__s_wrapFiles_1__hA $l_fileArray
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_files == 0) {
            return $l_fileList
        }
        if true {
            mut l_index = 0
            mut jfirst_N70609 = true
            loop {
                if (not $jfirst_N70609) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70609 = false
                if (not ($l_index < (jr_alen $l_files))) {
                    break
                }
                jm_add_1__hO $l_fileList (jr_aget $l_files $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_isRecursiveSearch != 0) {
                    $l_recursiveFileList = jm_search_2__hOZ $this (jr_aget $l_files $l_index) $l_isRecursiveSearch
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addAllList_1__hO $l_fileList $l_recursiveFileList
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_fileList
    return 0
}
def Directory__m_search_2__pSO [this: int, p_searchValue: int, p_file: int] {
    mut l_searchValue = $p_searchValue
    mut l_file = $p_file
    return (jm_search_3__hSOZ $this $l_searchValue $l_file 0)
    return 0
}
def Directory__m_search_3__pSOZ [this: int, p_searchValue: int, p_file: int, p_isRecursiveSearch: int] {
    mut l_searchValue = $p_searchValue
    mut l_file = $p_file
    mut l_isRecursiveSearch = $p_isRecursiveSearch
    mut l_fileList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_recursiveFileList = 0
    if ((jm_isDirectory_0 $l_file) != 0) {
        mut l_fileArray = jm_listFiles_0 $l_file
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_fileArray == 0) {
            return $l_fileList
        }
        mut l_files = FileWrapperUtil__s_wrapFiles_1__hA $l_fileArray
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_files == 0) {
            return $l_fileList
        }
        if true {
            mut l_index = 0
            mut jfirst_N71354 = true
            loop {
                if (not $jfirst_N71354) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71354 = false
                if (not ($l_index < (jr_alen $l_files))) {
                    break
                }
                if ((jm_indexOf_1__hS (jm_getPath_0 (jr_aget $l_files $l_index)) $l_searchValue) >= 0) {
                    jm_add_1__hO $l_fileList (jr_aget $l_files $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ($l_isRecursiveSearch != 0) {
                    $l_recursiveFileList = jm_search_3__hSOZ $this $l_searchValue (jr_aget $l_files $l_index) $l_isRecursiveSearch
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_addAllList_1__hO $l_fileList $l_recursiveFileList
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_fileList
    return 0
}
def Directory__m_search_2__pIO [this: int, p_level: int, p_file: int] {
    mut l_level = $p_level
    mut l_file = $p_file
    return (jm_search_3__hIOZ $this $l_level $l_file 0)
    return 0
}
def Directory__m_search_3__pIOZ [this: int, p_level: int, p_file: int, p_isRecursiveSearch: int] {
    mut l_level = $p_level
    mut l_file = $p_file
    mut l_isRecursiveSearch = $p_isRecursiveSearch
    mut l_fileList = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_recursiveFileList = 0
    if ((jm_isDirectory_0 $l_file) != 0) {
        mut l_fileArray = jm_listFiles_0 $l_file
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_fileArray == 0) {
            return $l_fileList
        }
        mut l_files = FileWrapperUtil__s_wrapFiles_1__hA $l_fileArray
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_files == 0) {
            return $l_fileList
        }
        if true {
            mut l_index = 0
            mut jfirst_N72194 = true
            loop {
                if (not $jfirst_N72194) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72194 = false
                if (not ($l_index < (jr_alen $l_files))) {
                    break
                }
                jm_add_1__hO $l_fileList (jr_aget $l_files $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_level <= 0) {
                    return $l_fileList
                }
                $l_recursiveFileList = jm_search_3__hIOZ $this (ji ($l_level - 1)) (jr_aget $l_files $l_index) $l_isRecursiveSearch
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addAllList_1__hO $l_fileList $l_recursiveFileList
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_fileList
    return 0
}

