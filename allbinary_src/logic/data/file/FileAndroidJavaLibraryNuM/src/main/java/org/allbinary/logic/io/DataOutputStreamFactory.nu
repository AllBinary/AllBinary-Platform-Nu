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
# jclass DataOutputStreamFactory extends Object
# jglobal DataOutputStreamFactory__sinit int 0
# jglobal DataOutputStreamFactory__sv_instance int 0
def DataOutputStreamFactory__sget_instance [] {
    DataOutputStreamFactory__clinit
    return (jgg "DataOutputStreamFactory__sv_instance")
}
def DataOutputStreamFactory__sset_instance [v: int] {
    DataOutputStreamFactory__clinit
    jgs "DataOutputStreamFactory__sv_instance" $v
    return $v
}
def DataOutputStreamFactory__clinit [] {
    if ((jgg "DataOutputStreamFactory__sinit") != 0) {
        return 0
    }
    jgs "DataOutputStreamFactory__sinit" 1
    Object__clinit
    jgs "DataOutputStreamFactory__sv_instance" (DataOutputStreamFactory__new_0)
    return 0
}
def DataOutputStreamFactory__initFields [this: int] {
    return 0
}
def DataOutputStreamFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DataOutputStreamFactory__initFields $this)
}
def DataOutputStreamFactory__new_0 [] {
    DataOutputStreamFactory__clinit
    mut this = jnew $jcid_DataOutputStreamFactory $jsize_DataOutputStreamFactory
    DataOutputStreamFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DataOutputStreamFactory__s_getInstance_0 [] {
    DataOutputStreamFactory__clinit
    return (DataOutputStreamFactory__sget_instance)
    return 0
}
def DataOutputStreamFactory__m_getInstanceForAbFile_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_idOutData = AbDataOutputStream__new_1 $l_idFileOutputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_idOutData
    return 0
}
def DataOutputStreamFactory__m_getInstance_2__pSS [this: int, p_filePath: int, p_fileName: int] {
    mut l_filePath = $p_filePath
    mut l_fileName = $p_fileName
    mut l_fileStreamFactory = FileStreamFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS $l_fileStreamFactory $l_filePath $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_idOutData = AbDataOutputStream__new_1 $l_fileOutputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_idOutData
    return 0
}

