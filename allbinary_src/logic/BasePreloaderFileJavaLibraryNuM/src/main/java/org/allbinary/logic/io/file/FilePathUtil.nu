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
# jclass FilePathUtil extends Object
# jglobal FilePathUtil__sinit int 0
def FilePathUtil__clinit [] {
    if ((jgg "FilePathUtil__sinit") != 0) {
        return 0
    }
    jgs "FilePathUtil__sinit" 1
    Object__clinit
    return 0
}
def FilePathUtil__initFields [this: int] {
    return 0
}
def FilePathUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FilePathUtil__initFields $this
    return 0
}
def FilePathUtil__new_0 [] {
    FilePathUtil__clinit
    mut this = jnew $jcid_FilePathUtil $jsize_FilePathUtil
    FilePathUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FilePathUtil__s_adjust_1__pS [p_path: int] {
    FilePathUtil__clinit
    mut l_path = $p_path
    mut l_abPathData = AbPathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathData = FilePathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_path) != 0) {
        return (jgetf_PATH_START $l_filePathData)
    }
    $l_path = String__m_replaceChar_2 $l_path (jgetf_SEPARATORCHAR $l_abPathData) (jgetf_SEPARATORCHAR $l_filePathData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_path
    return 0
}

