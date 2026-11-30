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
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
# jglobal AbFileOutputStream__sinit int 0
def AbFileOutputStream__clinit [] {
    if ((jgg "AbFileOutputStream__sinit") != 0) {
        return 0
    }
    jgs "AbFileOutputStream__sinit" 1
    OutputStream__clinit
    return 0
}
def AbFileOutputStream__initFields [this: int] {
    return 0
}
def AbFileOutputStream__s_createFromAbFile_1__pO [p_file: int] {
    AbFileOutputStream__clinit
    mut l_file = $p_file
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 (AbFileNativeUtil__s_get_1__hO $l_file)))
    return 0
}
def AbFileOutputStream__s_createFromAbFileAppend_2__pOZ [p_file: int, p_append: int] {
    AbFileOutputStream__clinit
    mut l_file = $p_file
    mut l_append = $p_append
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 (jm_getPath_0 $l_file)))
    return 0
}
def AbFileOutputStream__s_createFromFilePath_1__pS [p_name: int] {
    AbFileOutputStream__clinit
    mut l_name = $p_name
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 $l_name))
    return 0
}
def AbFileOutputStream__s_createFromFilePathAppend_2__pSZ [p_name: int, p_append: int] {
    AbFileOutputStream__clinit
    mut l_name = $p_name
    mut l_append = $p_append
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 $l_name))
    return 0
}
def AbFileOutputStream__init_1 [this: int, p_fileOutputStream: int] {
    mut l_fileOutputStream = $p_fileOutputStream
    OutputStream__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileOutputStream__initFields $this
    AbFileOutputStream__uset_fileOutputStream $this $l_fileOutputStream
    return 0
}
def AbFileOutputStream__new_1 [p_fileOutputStream: int] {
    AbFileOutputStream__clinit
    mut this = jnew $jcid_AbFileOutputStream $jsize_AbFileOutputStream
    AbFileOutputStream__init_1 $this $p_fileOutputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileOutputStream__m_close_0 [this: int] {
    jm_close_0 (AbFileOutputStream__uget_fileOutputStream $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileOutputStream__m_getChannel_0 [this: int] {
    return (jm_getChannel_0 (AbFileOutputStream__uget_fileOutputStream $this))
    return 0
}
def AbFileOutputStream__m_write_1__pA [this: int, p_buffer: int] {
    mut l_buffer = $p_buffer
    jm_write_1__hA (AbFileOutputStream__uget_fileOutputStream $this) $l_buffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileOutputStream__m_write_3__pAII [this: int, p_buffer: int, p_offset: int, p_count: int] {
    mut l_buffer = $p_buffer
    mut l_offset = $p_offset
    mut l_count = $p_count
    jm_write_3__hAII (AbFileOutputStream__uget_fileOutputStream $this) $l_buffer $l_offset $l_count
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileOutputStream__m_write_1__pI [this: int, p_b: int] {
    mut l_b = $p_b
    jm_write_1__hI (AbFileOutputStream__uget_fileOutputStream $this) $l_b
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

