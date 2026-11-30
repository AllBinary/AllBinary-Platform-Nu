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
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
# jglobal AbFileInputStream__sinit int 0
def AbFileInputStream__clinit [] {
    if ((jgg "AbFileInputStream__sinit") != 0) {
        return 0
    }
    jgs "AbFileInputStream__sinit" 1
    InputStream__clinit
    return 0
}
def AbFileInputStream__initFields [this: int] {
    return 0
}
def AbFileInputStream__init_1 [this: int, p_fileInputStream: int] {
    mut l_fileInputStream = $p_fileInputStream
    InputStream__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileInputStream__initFields $this
    AbFileInputStream__uset_fileInputStream $this $l_fileInputStream
    return 0
}
def AbFileInputStream__new_1 [p_fileInputStream: int] {
    AbFileInputStream__clinit
    mut this = jnew $jcid_AbFileInputStream $jsize_AbFileInputStream
    AbFileInputStream__init_1 $this $p_fileInputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbFileInputStream__m_mark_1__pI [this: int, p_readlimit: int] {
    mut l_readlimit = $p_readlimit
    jm_mark_1__hI (AbFileInputStream__uget_fileInputStream $this) $l_readlimit
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileInputStream__m_markSupported_0 [this: int] {
    return (jm_markSupported_0 (AbFileInputStream__uget_fileInputStream $this))
    return 0
}
def AbFileInputStream__m_reset_0 [this: int] {
    jm_reset_0 (AbFileInputStream__uget_fileInputStream $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileInputStream__m_available_0 [this: int] {
    return (jm_available_0 (AbFileInputStream__uget_fileInputStream $this))
    return 0
}
def AbFileInputStream__m_close_0 [this: int] {
    jm_close_0 (AbFileInputStream__uget_fileInputStream $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbFileInputStream__m_getChannel_0 [this: int] {
    return (jm_getChannel_0 (AbFileInputStream__uget_fileInputStream $this))
    return 0
}
def AbFileInputStream__m_read_0 [this: int] {
    return (jm_read_0 (AbFileInputStream__uget_fileInputStream $this))
    return 0
}
def AbFileInputStream__m_read_1__pA [this: int, p_b: int] {
    mut l_b = $p_b
    return (jm_read_1__hA (AbFileInputStream__uget_fileInputStream $this) $l_b)
    return 0
}
def AbFileInputStream__m_read_3__pAII [this: int, p_buffer: int, p_offset: int, p_count: int] {
    mut l_buffer = $p_buffer
    mut l_offset = $p_offset
    mut l_count = $p_count
    return (jm_read_3__hAII (AbFileInputStream__uget_fileInputStream $this) $l_buffer $l_offset $l_count)
    return 0
}
def AbFileInputStream__m_skip_1__pL [this: int, p_n: int] {
    mut l_n = $p_n
    return (jm_skip_1__hL (AbFileInputStream__uget_fileInputStream $this) $l_n)
    return 0
}

