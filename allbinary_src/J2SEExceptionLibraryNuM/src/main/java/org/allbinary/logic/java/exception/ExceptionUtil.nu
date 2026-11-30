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
# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
# jglobal ExceptionUtil__sinit int 0
# jglobal ExceptionUtil__sv_instance int 0
def ExceptionUtil__sget_instance [] {
    ExceptionUtil__clinit
    return (jgg "ExceptionUtil__sv_instance")
}
def ExceptionUtil__sset_instance [v: int] {
    ExceptionUtil__clinit
    jgs "ExceptionUtil__sv_instance" $v
    return $v
}
# jglobal ExceptionUtil__sv_PRETEND_EXCEPTION int 0
def ExceptionUtil__sget_PRETEND_EXCEPTION [] {
    ExceptionUtil__clinit
    return (jgg "ExceptionUtil__sv_PRETEND_EXCEPTION")
}
def ExceptionUtil__sset_PRETEND_EXCEPTION [v: int] {
    ExceptionUtil__clinit
    jgs "ExceptionUtil__sv_PRETEND_EXCEPTION" $v
    return $v
}
def ExceptionUtil__clinit [] {
    if ((jgg "ExceptionUtil__sinit") != 0) {
        return 0
    }
    jgs "ExceptionUtil__sinit" 1
    Object__clinit
    jgs "ExceptionUtil__sv_instance" (ExceptionUtil__new_0)
    jgs "ExceptionUtil__sv_PRETEND_EXCEPTION" (Exception__new_1 (jr_str (jr_lit "jls_53e6509602514db1" [78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110])))
    return 0
}
def ExceptionUtil__initFields [this: int] {
    ExceptionUtil__uset_NONE $this (jr_str (jr_lit "jls_9ef989fb7646336d" [78 111 32 83 116 97 99 107 32 84 114 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ExceptionUtil__s_getInstance_0 [] {
    ExceptionUtil__clinit
    return (ExceptionUtil__sget_instance)
    return 0
}
def ExceptionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ExceptionUtil__initFields $this
    return 0
}
def ExceptionUtil__new_0 [] {
    ExceptionUtil__clinit
    mut this = jnew $jcid_ExceptionUtil $jsize_ExceptionUtil
    ExceptionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ExceptionUtil__m_getStackTrace_1__pO [this: int, p_e: int] {
    mut l_e = $p_e
    if ($l_e != 0) {
        mut l_byteArrayOutputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_printStream = PrintStream__new_1 $l_byteArrayOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_printStackTrace_1__hO $l_e $l_printStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_output = jm_toString_0 $l_byteArrayOutputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jr_newString1 $l_output)
    }
    return (ExceptionUtil__uget_NONE $this)
    return 0
}

