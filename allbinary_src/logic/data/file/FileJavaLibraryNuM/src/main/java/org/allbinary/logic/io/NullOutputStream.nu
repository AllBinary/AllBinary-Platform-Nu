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
# jclass NullOutputStream extends OutputStream
# jglobal NullOutputStream__sinit int 0
# jglobal NullOutputStream__sv_NULL_OUTPUT_STREAM int 0
def NullOutputStream__sget_NULL_OUTPUT_STREAM [] {
    NullOutputStream__clinit
    return (jgg "NullOutputStream__sv_NULL_OUTPUT_STREAM")
}
def NullOutputStream__sset_NULL_OUTPUT_STREAM [v: int] {
    NullOutputStream__clinit
    jgs "NullOutputStream__sv_NULL_OUTPUT_STREAM" $v
    return $v
}
def NullOutputStream__clinit [] {
    if ((jgg "NullOutputStream__sinit") != 0) {
        return 0
    }
    jgs "NullOutputStream__sinit" 1
    OutputStream__clinit
    jgs "NullOutputStream__sv_NULL_OUTPUT_STREAM" (NullOutputStream__new_0)
    return 0
}
def NullOutputStream__initFields [this: int] {
    return 0
}
def NullOutputStream__init_0 [this: int] {
    OutputStream__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullOutputStream__initFields $this)
}
def NullOutputStream__new_0 [] {
    NullOutputStream__clinit
    mut this = jnew $jcid_NullOutputStream $jsize_NullOutputStream
    NullOutputStream__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullOutputStream__m_write_1__pI [this: int, p_b: int] {
    mut l_b = $p_b
    return 0
}
def NullOutputStream__m_write_3__pAII [this: int, p_b: int, p_off: int, p_len: int] {
    mut l_b = $p_b
    mut l_off = $p_off
    mut l_len = $p_len
    return 0
}
def NullOutputStream__m_close_0 [this: int] {
    return 0
}

