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
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
# jglobal BufferedLineReader__sinit int 0
def BufferedLineReader__clinit [] {
    if ((jgg "BufferedLineReader__sinit") != 0) {
        return 0
    }
    jgs "BufferedLineReader__sinit" 1
    Object__clinit
    return 0
}
def BufferedLineReader__initFields [this: int] {
    return 0
}
def BufferedLineReader__init_1 [this: int, p_file: int] {
    mut l_file = $p_file
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BufferedLineReader__initFields $this
    BufferedLineReader__uset_tmpIn $this (BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO $l_file)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedLineReader__new_1 [p_file: int] {
    BufferedLineReader__clinit
    mut this = jnew $jcid_BufferedLineReader $jsize_BufferedLineReader
    BufferedLineReader__init_1 $this $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedLineReader__m_readUpToLines_1__pL [this: int, p_readAheadIndex: int] {
    mut l_readAheadIndex = $p_readAheadIndex
    return 0
}
def BufferedLineReader__m_readLine_0 [this: int] {
    return (jm_readLine_0 (BufferedLineReader__uget_tmpIn $this))
    return 0
}
def BufferedLineReader__m_ready_0 [this: int] {
    return (jm_ready_0 (BufferedLineReader__uget_tmpIn $this))
    return 0
}
def BufferedLineReader__m_getSize_0 [this: int] {
    return 0
    return 0
}
def BufferedLineReader__m_getCurrent_0 [this: int] {
    return 0
    return 0
}

