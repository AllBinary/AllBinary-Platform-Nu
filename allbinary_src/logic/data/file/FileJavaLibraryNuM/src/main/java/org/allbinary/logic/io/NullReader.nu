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
# jclass NullReader extends Reader
# jglobal NullReader__sinit int 0
# jglobal NullReader__sv_NULL_READER int 0
def NullReader__sget_NULL_READER [] {
    NullReader__clinit
    return (jgg "NullReader__sv_NULL_READER")
}
def NullReader__sset_NULL_READER [v: int] {
    NullReader__clinit
    jgs "NullReader__sv_NULL_READER" $v
    return $v
}
def NullReader__clinit [] {
    if ((jgg "NullReader__sinit") != 0) {
        return 0
    }
    jgs "NullReader__sinit" 1
    Reader__clinit
    jgs "NullReader__sv_NULL_READER" (NullReader__new_0)
    return 0
}
def NullReader__initFields [this: int] {
    return 0
}
def NullReader__init_0 [this: int] {
    Reader__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullReader__initFields $this)
}
def NullReader__new_0 [] {
    NullReader__clinit
    mut this = jnew $jcid_NullReader $jsize_NullReader
    NullReader__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullReader__m_read_0 [this: int] {
    return (-1)
    return 0
}
def NullReader__m_read_3__pAII [this: int, p_cbuf: int, p_off: int, p_len: int] {
    mut l_cbuf = $p_cbuf
    mut l_off = $p_off
    mut l_len = $p_len
    return (-1)
    return 0
}
def NullReader__m_ready_0 [this: int] {
    return 0
    return 0
}
def NullReader__m_skip_1__pL [this: int, p_n: int] {
    mut l_n = $p_n
    return 0
    return 0
}
def NullReader__m_close_0 [this: int] {
    return 0
}

