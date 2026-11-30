#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullWriter extends Writer
# jglobal NullWriter__sinit int 0
# jglobal NullWriter__sv_NULL_WRITER int 0
def NullWriter__sget_NULL_WRITER [] {
    NullWriter__clinit
    return (jgg "NullWriter__sv_NULL_WRITER")
}
def NullWriter__sset_NULL_WRITER [v: int] {
    NullWriter__clinit
    jgs "NullWriter__sv_NULL_WRITER" $v
    return $v
}
def NullWriter__clinit [] {
    if ((jgg "NullWriter__sinit") != 0) {
        return 0
    }
    jgs "NullWriter__sinit" 1
    Writer__clinit
    jgs "NullWriter__sv_NULL_WRITER" (NullWriter__new_0)
    return 0
}
def NullWriter__initFields [this: int] {
    return 0
}
def NullWriter__init_0 [this: int] {
    Writer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullWriter__initFields $this)
}
def NullWriter__new_0 [] {
    NullWriter__clinit
    mut this = jnew $jcid_NullWriter $jsize_NullWriter
    NullWriter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullWriter__m_write_1__pI [this: int, p_c: int] {
    mut l_c = $p_c
    return 0
}
def NullWriter__m_write_3__pAII [this: int, p_cbuf: int, p_off: int, p_len: int] {
    mut l_cbuf = $p_cbuf
    mut l_off = $p_off
    mut l_len = $p_len
    return 0
}
def NullWriter__m_write_1__pS [this: int, p_str: int] {
    mut l_str = $p_str
    return 0
}
def NullWriter__m_write_3__pSII [this: int, p_str: int, p_off: int, p_len: int] {
    mut l_str = $p_str
    mut l_off = $p_off
    mut l_len = $p_len
    return 0
}
def NullWriter__m_flush_0 [this: int] {
    return 0
}
def NullWriter__m_close_0 [this: int] {
    return 0
}

