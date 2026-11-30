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
# jclass AbFileOutputStream extends FileOutputStream
# jglobal AbFileOutputStream__sinit int 0
def AbFileOutputStream__clinit [] {
    if ((jgg "AbFileOutputStream__sinit") != 0) {
        return 0
    }
    jgs "AbFileOutputStream__sinit" 1
    FileOutputStream__clinit
    return 0
}
def AbFileOutputStream__initFields [this: int] {
    return 0
}
def AbFileOutputStream__s_createFromAbFile_1__pO [p_file: int] {
    AbFileOutputStream__clinit
    mut l_file = $p_file
    return (AbFileOutputStream__new_2 (jm_getPath_0 $l_file) 0)
    return 0
}
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ [p_file: int, p_append: int] {
    AbFileOutputStream__clinit
    mut l_file = $p_file
    mut l_append = $p_append
    return (AbFileOutputStream__new_2 (jm_getPath_0 $l_file) $l_append)
    return 0
}
def AbFileOutputStream__s_createFromFilePath_1__pS [p_name: int] {
    AbFileOutputStream__clinit
    mut l_name = $p_name
    return (AbFileOutputStream__new_2 $l_name 0)
    return 0
}
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ [p_name: int, p_append: int] {
    AbFileOutputStream__clinit
    mut l_name = $p_name
    mut l_append = $p_append
    return (AbFileOutputStream__new_2 $l_name $l_append)
    return 0
}
def AbFileOutputStream__init_2 [this: int, p_name: int, p_append: int] {
    mut l_name = $p_name
    mut l_append = $p_append
    FileOutputStream__init_2 $this $l_name $l_append
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileOutputStream__initFields $this
    return 0
}
def AbFileOutputStream__new_2 [p_name: int, p_append: int] {
    AbFileOutputStream__clinit
    mut this = jnew $jcid_AbFileOutputStream $jsize_AbFileOutputStream
    AbFileOutputStream__init_2 $this $p_name $p_append
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

