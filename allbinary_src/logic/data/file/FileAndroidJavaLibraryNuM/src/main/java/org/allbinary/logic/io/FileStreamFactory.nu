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
# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
# jfield FileStreamFactory context
# jglobal FileStreamFactory__sinit int 0
# jglobal FileStreamFactory__sv_SINGLETON int 0
def FileStreamFactory__sget_SINGLETON [] {
    FileStreamFactory__clinit
    return (jgg "FileStreamFactory__sv_SINGLETON")
}
def FileStreamFactory__sset_SINGLETON [v: int] {
    FileStreamFactory__clinit
    jgs "FileStreamFactory__sv_SINGLETON" $v
    return $v
}
def FileStreamFactory__clinit [] {
    if ((jgg "FileStreamFactory__sinit") != 0) {
        return 0
    }
    jgs "FileStreamFactory__sinit" 1
    Object__clinit
    jgs "FileStreamFactory__sv_SINGLETON" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def FileStreamFactory__initFields [this: int] {
    return 0
}
def FileStreamFactory__s_getInstance_0 [] {
    FileStreamFactory__clinit
    if ((FileStreamFactory__sget_SINGLETON) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        FileStreamFactory__sset_SINGLETON (FileStreamFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (FileStreamFactory__sget_SINGLETON)
    return 0
}
def FileStreamFactory__init_1 [this: int, p_context: int] {
    mut l_context = $p_context
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileStreamFactory__initFields $this
    FileStreamFactory__uset_context $this $l_context
    return 0
}
def FileStreamFactory__new_1 [p_context: int] {
    FileStreamFactory__clinit
    mut this = jnew $jcid_FileStreamFactory $jsize_FileStreamFactory
    FileStreamFactory__init_1 $this $p_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS [this: int, p_path: int, p_fileName: int] {
    mut l_path = $p_path
    mut l_fileName = $p_fileName
    return (AbFileInputStream__new_1 (jm_openFileInput_1__hS (jm_getContext_0 $this) $l_fileName))
    return 0
}
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS [this: int, p_path: int, p_fileName: int] {
    mut l_path = $p_path
    mut l_fileName = $p_fileName
    mut l_context = jm_getContext_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_deleteFile_1__hS $l_context $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbFileOutputStream__new_1 (jm_openFileOutput_2__hSI $l_context $l_fileName 0))
    return 0
}
def FileStreamFactory__m_delete_2__pSS [this: int, p_path: int, p_fileName: int] {
    mut l_path = $p_path
    mut l_fileName = $p_fileName
    jm_deleteFile_1__hS (jm_getContext_0 $this) $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileStreamFactory__m_getContext_0 [this: int] {
    return (FileStreamFactory__uget_context $this)
    return 0
}

