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
# jclass FileFactory extends Object
# jglobal FileFactory__sinit int 0
# jglobal FileFactory__sv_instance int 0
def FileFactory__sget_instance [] {
    FileFactory__clinit
    return (jgg "FileFactory__sv_instance")
}
def FileFactory__sset_instance [v: int] {
    FileFactory__clinit
    jgs "FileFactory__sv_instance" $v
    return $v
}
def FileFactory__clinit [] {
    if ((jgg "FileFactory__sinit") != 0) {
        return 0
    }
    jgs "FileFactory__sinit" 1
    Object__clinit
    jgs "FileFactory__sv_instance" (FileFactory__new_0)
    return 0
}
def FileFactory__initFields [this: int] {
    return 0
}
def FileFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (FileFactory__initFields $this)
}
def FileFactory__new_0 [] {
    FileFactory__clinit
    mut this = jnew $jcid_FileFactory $jsize_FileFactory
    FileFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileFactory__s_getInstance_0 [] {
    FileFactory__clinit
    return (FileFactory__sget_instance)
    return 0
}
def FileFactory__m_getInstance_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    return (AbFile__s_createAbFileFromRawPath_1__hS $l_filePath)
    return 0
}
def FileFactory__m_getInstance_2__pOS [this: int, p_file: int, p_childFilePath: int] {
    mut l_file = $p_file
    mut l_childFilePath = $p_childFilePath
    return (AbFile__s_createAbFileWithChild_2__hOS $l_file $l_childFilePath)
    return 0
}
def FileFactory__m_isFile_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    mut l_file = AbFile__s_createAbFile_1__hS $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_exists_0 $l_file) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

