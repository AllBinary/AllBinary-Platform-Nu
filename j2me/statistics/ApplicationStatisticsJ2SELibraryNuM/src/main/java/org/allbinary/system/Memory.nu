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
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2417e2c35f2437f1" [77 101 109 111 114 121 58 32 70 114 101 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jm_freeMemory_0 (Runtime__s_getRuntime_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_32ac30e3e7ff7a88" [32 77 97 120 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jm_maxMemory_0 (Runtime__s_getRuntime_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendlong_1__hL $l_stringBuffer (jm_totalMemory_0 (Runtime__s_getRuntime_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

