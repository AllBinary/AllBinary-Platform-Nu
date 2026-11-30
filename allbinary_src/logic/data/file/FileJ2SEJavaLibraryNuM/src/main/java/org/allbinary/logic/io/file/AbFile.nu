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
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
# jglobal AbFile__sinit int 0
# jglobal AbFile__sv_NULL_FILE int 0
def AbFile__sget_NULL_FILE [] {
    AbFile__clinit
    return (jgg "AbFile__sv_NULL_FILE")
}
def AbFile__sset_NULL_FILE [v: int] {
    AbFile__clinit
    jgs "AbFile__sv_NULL_FILE" $v
    return $v
}
def AbFile__clinit [] {
    if ((jgg "AbFile__sinit") != 0) {
        return 0
    }
    jgs "AbFile__sinit" 1
    Object__clinit
    jgs "AbFile__sv_NULL_FILE" (AbFile__s_createAbFileFromRawPath_1__hS (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def AbFile__initFields [this: int] {
    return 0
}
def AbFile__s_createAbFileWithChild_2__pOS [p_file: int, p_childPathName: int] {
    AbFile__clinit
    mut l_file = $p_file
    mut l_childPathName = $p_childPathName
    return (AbFile__new_1 (File__new_2 (jm_getFile_0 $l_file) $l_childPathName))
    return 0
}
def AbFile__s_createAbFile_1__pS [p_filePath: int] {
    AbFile__clinit
    mut l_filePath = $p_filePath
    return (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 (AbPath__new_2 $l_filePath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))))
    return 0
}
def AbFile__s_createAbFilePathAndName_2__pSS [p_filePath: int, p_fileName: int] {
    AbFile__clinit
    mut l_filePath = $p_filePath
    mut l_fileName = $p_fileName
    return (AbFile__new_1 (File__new_2 (jm_toFileSystemString_0 (AbPath__new_2 $l_filePath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))) $l_fileName))
    return 0
}
def AbFile__s_createAbFileFromAbPath_1__pO [p_abPath: int] {
    AbFile__clinit
    mut l_abPath = $p_abPath
    return (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 $l_abPath)))
    return 0
}
def AbFile__s_createAbFileFromRawPath_1__pS [p_filePath: int] {
    AbFile__clinit
    mut l_filePath = $p_filePath
    return (AbFile__new_1 (File__new_1 $l_filePath))
    return 0
}
def AbFile__init_1 [this: int, p_file: int] {
    mut l_file = $p_file
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFile__initFields $this
    AbFile__uset_file $this $l_file
    return 0
}
def AbFile__new_1 [p_file: int] {
    AbFile__clinit
    mut this = jnew $jcid_AbFile $jsize_AbFile
    AbFile__init_1 $this $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFile__m_getFile_0 [this: int] {
    return (AbFile__uget_file $this)
    return 0
}
def AbFile__m_getName_0 [this: int] {
    return (jm_getName_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getParent_0 [this: int] {
    return (jm_getParent_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getParentFile_0 [this: int] {
    return (jm_getParentFile_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getPath_0 [this: int] {
    return (jm_getPath_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_isAbsolute_0 [this: int] {
    return (jm_isAbsolute_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getAbsolutePath_0 [this: int] {
    return (jm_getAbsolutePath_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getAbsoluteFile_0 [this: int] {
    return (jm_getAbsoluteFile_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getCanonicalPath_0 [this: int] {
    return (jm_getCanonicalPath_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getCanonicalFile_0 [this: int] {
    return (jm_getCanonicalFile_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_toURI_0 [this: int] {
    return (jm_toURI_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_canRead_0 [this: int] {
    return (jm_canRead_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_canWrite_0 [this: int] {
    return (jm_canWrite_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_exists_0 [this: int] {
    return (jm_exists_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_isDirectory_0 [this: int] {
    return (jm_isDirectory_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_isFile_0 [this: int] {
    return (jm_isFile_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_isHidden_0 [this: int] {
    return (jm_isHidden_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_lastModified_0 [this: int] {
    return (jm_lastModified_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_length_0 [this: int] {
    return (jm_length_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_createNewFile_0 [this: int] {
    return (jm_createNewFile_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_delete_0 [this: int] {
    return (jm_delete_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_deleteOnExit_0 [this: int] {
    jm_deleteOnExit_0 (AbFile__uget_file $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFile__m_list_0 [this: int] {
    return (jm_list_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_listWithFilter_1__pO [this: int, p_filter: int] {
    mut l_filter = $p_filter
    return (jm_list_1__hO (AbFile__uget_file $this) $l_filter)
    return 0
}
def AbFile__m_listFiles_0 [this: int] {
    return (jm_listFiles_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_listFilesFileNameFilter_1__pO [this: int, p_filter: int] {
    mut l_filter = $p_filter
    return (jm_listFiles_1__hO (AbFile__uget_file $this) $l_filter)
    return 0
}
def AbFile__m_listFilesFileFilter_1__pO [this: int, p_filter: int] {
    mut l_filter = $p_filter
    return (jm_listFiles_1__hO (AbFile__uget_file $this) $l_filter)
    return 0
}
def AbFile__m_mkdir_0 [this: int] {
    return (jm_mkdir_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_mkdirs_0 [this: int] {
    return (jm_mkdirs_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_renameTo_1__pO [this: int, p_dest: int] {
    mut l_dest = $p_dest
    return (jm_renameTo_1__hO (AbFile__uget_file $this) (jm_getFile_0 $l_dest))
    return 0
}
def AbFile__m_setLastModified_1__pL [this: int, p_time: int] {
    mut l_time = $p_time
    return (jm_setLastModified_1__hL (AbFile__uget_file $this) $l_time)
    return 0
}
def AbFile__m_setReadOnly_0 [this: int] {
    return (jm_setReadOnly_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_setWritable_2__pZZ [this: int, p_writable: int, p_ownerOnly: int] {
    mut l_writable = $p_writable
    mut l_ownerOnly = $p_ownerOnly
    return (jm_setExecutable_2__hZZ (AbFile__uget_file $this) $l_writable $l_ownerOnly)
    return 0
}
def AbFile__m_setWritable_1__pZ [this: int, p_writable: int] {
    mut l_writable = $p_writable
    return (jm_setWritable_1__hZ (AbFile__uget_file $this) $l_writable)
    return 0
}
def AbFile__m_setReadable_2__pZZ [this: int, p_readable: int, p_ownerOnly: int] {
    mut l_readable = $p_readable
    mut l_ownerOnly = $p_ownerOnly
    return (jm_setReadable_2__hZZ (AbFile__uget_file $this) $l_readable $l_ownerOnly)
    return 0
}
def AbFile__m_setReadable_1__pZ [this: int, p_readable: int] {
    mut l_readable = $p_readable
    return (jm_setReadable_1__hZ (AbFile__uget_file $this) $l_readable)
    return 0
}
def AbFile__m_setExecutable_2__pZZ [this: int, p_executable: int, p_ownerOnly: int] {
    mut l_executable = $p_executable
    mut l_ownerOnly = $p_ownerOnly
    return (jm_setExecutable_2__hZZ (AbFile__uget_file $this) $l_executable $l_ownerOnly)
    return 0
}
def AbFile__m_setExecutable_1__pZ [this: int, p_executable: int] {
    mut l_executable = $p_executable
    return (jm_setExecutable_1__hZ (AbFile__uget_file $this) $l_executable)
    return 0
}
def AbFile__m_canExecute_0 [this: int] {
    return (jm_canExecute_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getTotalSpace_0 [this: int] {
    return (jm_getTotalSpace_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getFreeSpace_0 [this: int] {
    return (jm_getFreeSpace_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_getUsableSpace_0 [this: int] {
    return (jm_getUsableSpace_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_compareTo_1__pO [this: int, p_pathname: int] {
    mut l_pathname = $p_pathname
    return (jm_compareTo_1__hO (AbFile__uget_file $this) $l_pathname)
    return 0
}
def AbFile__m_equals_1__pO [this: int, p_obj: int] {
    mut l_obj = $p_obj
    return (jm_equalsNotstring_2__hOO (TsUtil__s_getInstance_0) (AbFile__uget_file $this) $l_obj)
    return 0
}
def AbFile__m_hashCode_0 [this: int] {
    return (jm_hashCode_0 (AbFile__uget_file $this))
    return 0
}
def AbFile__m_toString_0 [this: int] {
    return (jm_toString_0 (AbFile__uget_file $this))
    return 0
}

