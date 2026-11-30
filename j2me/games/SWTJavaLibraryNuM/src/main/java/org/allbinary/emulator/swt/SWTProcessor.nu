#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.emulator.swt
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
# jglobal SWTProcessor__sinit int 0
# jglobal SWTProcessor__sv_instance int 0
def SWTProcessor__sget_instance [] {
    SWTProcessor__clinit
    return (jgg "SWTProcessor__sv_instance")
}
def SWTProcessor__sset_instance [v: int] {
    SWTProcessor__clinit
    jgs "SWTProcessor__sv_instance" $v
    return $v
}
def SWTProcessor__clinit [] {
    if ((jgg "SWTProcessor__sinit") != 0) {
        return 0
    }
    jgs "SWTProcessor__sinit" 1
    Object__clinit
    jgs "SWTProcessor__sv_instance" (SWTProcessor__new_0)
    return 0
}
def SWTProcessor__initFields [this: int] {
    SWTProcessor__uset_runnable $this (NullRunnable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTProcessor__s_getInstance_0 [] {
    SWTProcessor__clinit
    return (SWTProcessor__sget_instance)
    return 0
}
def SWTProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SWTProcessor__initFields $this
    return 0
}
def SWTProcessor__new_0 [] {
    SWTProcessor__clinit
    mut this = jnew $jcid_SWTProcessor $jsize_SWTProcessor
    SWTProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SWTProcessor__m_process_1__pO [this: int, p_display: int] {
    mut l_display = $p_display
    jm_sleep_0 $l_display
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

