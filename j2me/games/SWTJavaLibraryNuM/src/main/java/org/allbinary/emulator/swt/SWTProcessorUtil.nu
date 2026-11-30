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
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
# jglobal SWTProcessorUtil__sinit int 0
# jglobal SWTProcessorUtil__sv_instance int 0
def SWTProcessorUtil__sget_instance [] {
    SWTProcessorUtil__clinit
    return (jgg "SWTProcessorUtil__sv_instance")
}
def SWTProcessorUtil__sset_instance [v: int] {
    SWTProcessorUtil__clinit
    jgs "SWTProcessorUtil__sv_instance" $v
    return $v
}
def SWTProcessorUtil__clinit [] {
    if ((jgg "SWTProcessorUtil__sinit") != 0) {
        return 0
    }
    jgs "SWTProcessorUtil__sinit" 1
    Object__clinit
    jgs "SWTProcessorUtil__sv_instance" (SWTProcessorUtil__new_0)
    return 0
}
def SWTProcessorUtil__initFields [this: int] {
    SWTProcessorUtil__uset_swtProcessor $this (SWTProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTProcessorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SWTProcessorUtil__initFields $this)
}
def SWTProcessorUtil__new_0 [] {
    SWTProcessorUtil__clinit
    mut this = jnew $jcid_SWTProcessorUtil $jsize_SWTProcessorUtil
    SWTProcessorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SWTProcessorUtil__s_getInstance_0 [] {
    SWTProcessorUtil__clinit
    return (SWTProcessorUtil__sget_instance)
    return 0
}

