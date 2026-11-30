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
# jfield FileFactory context
# jglobal FileFactory__sinit int 0
# jglobal FileFactory__sv_SINGLETON int 0
def FileFactory__sget_SINGLETON [] {
    FileFactory__clinit
    return (jgg "FileFactory__sv_SINGLETON")
}
def FileFactory__sset_SINGLETON [v: int] {
    FileFactory__clinit
    jgs "FileFactory__sv_SINGLETON" $v
    return $v
}
def FileFactory__clinit [] {
    if ((jgg "FileFactory__sinit") != 0) {
        return 0
    }
    jgs "FileFactory__sinit" 1
    Object__clinit
    jgs "FileFactory__sv_SINGLETON" (FileFactory__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
    return 0
}
def FileFactory__initFields [this: int] {
    return 0
}
def FileFactory__init_1 [this: int, p_context: int] {
    mut l_context = $p_context
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileFactory__initFields $this
    FileFactory__uset_context $this $l_context
    return 0
}
def FileFactory__new_1 [p_context: int] {
    FileFactory__clinit
    mut this = jnew $jcid_FileFactory $jsize_FileFactory
    FileFactory__init_1 $this $p_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileFactory__s_getInstance_0 [] {
    FileFactory__clinit
    return (FileFactory__sget_SINGLETON)
    return 0
}
def FileFactory__m_isFile_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    loop {
        jm_openFileInput_1__hS (FileFactory__uget_context $this) $l_path
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_FileNotFoundException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileFactory__m_getContext_0 [this: int] {
    return (FileFactory__uget_context $this)
    return 0
}
def FileFactory__m_getFile_1__pS [this: int, p_filePath: int] {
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

