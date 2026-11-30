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
# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit int 0
def Memory__clinit [] {
    if ((jgg "Memory__sinit") != 0) {
        return 0
    }
    jgs "Memory__sinit" 1
    Object__clinit
    return 0
}
def Memory__initFields [this: int] {
    return 0
}
def Memory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Memory__initFields $this)
}
def Memory__new_0 [] {
    Memory__clinit
    mut this = jnew $jcid_Memory $jsize_Memory
    Memory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Memory__s_getInfo_0 [] {
    Memory__clinit
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_maxUtilizedMemoryAvailable = jm_maxMemory_0 (Runtime__s_getRuntime_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_memoryUsed = jm_totalMemory_0 (Runtime__s_getRuntime_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c10434da267aa062" [65 80 75 32 77 101 109 111 114 121 58 32 65 118 97 105 108 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer $l_maxUtilizedMemoryAvailable
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jm_maxMemory_0 (Runtime__s_getRuntime_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4c7a610a047488bb" [32 85 115 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer $l_memoryUsed
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0d7c290a77e6881f" [32 70 114 101 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jlsub $l_maxUtilizedMemoryAvailable $l_memoryUsed)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jlsub (jm_maxMemory_0 (Runtime__s_getRuntime_0)) $l_memoryUsed)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

