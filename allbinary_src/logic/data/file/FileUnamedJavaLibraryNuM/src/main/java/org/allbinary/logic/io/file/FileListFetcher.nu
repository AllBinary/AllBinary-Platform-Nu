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
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
# jglobal FileListFetcher__sinit int 0
# jglobal FileListFetcher__sv_instance int 0
def FileListFetcher__sget_instance [] {
    FileListFetcher__clinit
    return (jgg "FileListFetcher__sv_instance")
}
def FileListFetcher__sset_instance [v: int] {
    FileListFetcher__clinit
    jgs "FileListFetcher__sv_instance" $v
    return $v
}
def FileListFetcher__clinit [] {
    if ((jgg "FileListFetcher__sinit") != 0) {
        return 0
    }
    jgs "FileListFetcher__sinit" 1
    Object__clinit
    jgs "FileListFetcher__sv_instance" (FileListFetcher__new_0)
    return 0
}
def FileListFetcher__initFields [this: int] {
    FileListFetcher__uset_subDirectory $this (SubDirectory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileListFetcher__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileListFetcher__initFields $this)
}
def FileListFetcher__new_0 [] {
    FileListFetcher__clinit
    mut this = jnew $jcid_FileListFetcher $jsize_FileListFetcher
    FileListFetcher__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileListFetcher__s_getInstance_0 [] {
    FileListFetcher__clinit
    return (FileListFetcher__sget_instance)
    return 0
}
def FileListFetcher__m_getFiles_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    loop {
        mut l_files = jm_search_1__hU (FileListFetcher__uget_subDirectory $this) (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getFiles_2__pSA [this: int, p_path: int, p_includeExtensions: int] {
    mut l_path = $p_path
    mut l_includeExtensions = $p_includeExtensions
    loop {
        mut l_includeExtensionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_includeExtensions
        if true {
            mut l_index = 0
            mut jfirst_N69323 = true
            loop {
                if (not $jfirst_N69323) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N69323 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_add_1__hS $l_includeExtensionBasicArrayList (jr_aget $l_includeExtensions $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 $l_includeExtensionBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getFiles_2__pSS [this: int, p_path: int, p_includeExtension: int] {
    mut l_path = $p_path
    mut l_includeExtension = $p_includeExtension
    loop {
        mut l_includeExtensionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_includeExtensionBasicArrayList $l_includeExtension
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 $l_includeExtensionBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getFiles_3__pSSS [this: int, p_path: int, p_pathIncludes: int, p_includeExtension: int] {
    mut l_path = $p_path
    mut l_pathIncludes = $p_pathIncludes
    mut l_includeExtension = $p_includeExtension
    loop {
        mut l_includeExtensionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_includeExtensionBasicArrayList $l_includeExtension
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 $l_includeExtensionBasicArrayList $l_pathIncludes)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getTrackedFiles_2__pSA [this: int, p_path: int, p_includeExtensions: int] {
    mut l_path = $p_path
    mut l_includeExtensions = $p_includeExtensions
    loop {
        mut l_includeExtensionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_includeExtensions
        if true {
            mut l_index = 0
            mut jfirst_N70932 = true
            loop {
                if (not $jfirst_N70932) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70932 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_add_1__hS $l_includeExtensionBasicArrayList (jr_aget $l_includeExtensions $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 $l_includeExtensionBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getTrackedFiles_2__pSS [this: int, p_path: int, p_includeExtension: int] {
    mut l_path = $p_path
    mut l_includeExtension = $p_includeExtension
    loop {
        mut l_includeExtensionBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS $l_includeExtensionBasicArrayList $l_includeExtension
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 $l_includeExtensionBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def FileListFetcher__m_getDirectories_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    loop {
        mut l_visitorFileFilter = VisitorFileFilter__new_1 (DirectoryBooleanFileVisitor__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_files = jm_search_2__hOU (FileListFetcher__uget_subDirectory $this) $l_visitorFileFilter (AbFile__s_createAbFile_1__hS $l_path)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_files
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_printStackTrace_0 $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_f11fddd6181e7ab5" [10 77 115 103 58 32]))) (jm_getMessage_0 $l_e))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}

