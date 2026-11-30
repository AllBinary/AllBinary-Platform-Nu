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
# jclass BufferedIOUtil extends Object
# jglobal BufferedIOUtil__sinit int 0
def BufferedIOUtil__clinit [] {
    if ((jgg "BufferedIOUtil__sinit") != 0) {
        return 0
    }
    jgs "BufferedIOUtil__sinit" 1
    Object__clinit
    return 0
}
def BufferedIOUtil__initFields [this: int] {
    return 0
}
def BufferedIOUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BufferedIOUtil__initFields $this)
}
def BufferedIOUtil__new_0 [] {
    BufferedIOUtil__clinit
    mut this = jnew $jcid_BufferedIOUtil $jsize_BufferedIOUtil
    BufferedIOUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedIOUtil__s_copy_2__pOO [p_backupFile: int, p_backupFileBak: int] {
    BufferedIOUtil__clinit
    mut l_backupFile = $p_backupFile
    mut l_backupFileBak = $p_backupFileBak
    mut l_line = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tmpOut = BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO $l_backupFileBak))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_tmpIn = BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO $l_backupFile))
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_ready_0 $l_tmpIn) != 0) {
        $l_line = jm_readLine_0 $l_tmpIn
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_3__hSII $l_tmpOut $l_line 0 (jm_length_0 $l_line)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_newLine_0 $l_tmpOut
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_flush_0 $l_tmpOut
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

