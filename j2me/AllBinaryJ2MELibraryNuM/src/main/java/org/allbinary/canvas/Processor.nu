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
# jpackage org.allbinary.canvas
# jclass Processor extends Object
# jglobal Processor__sinit int 0
# jglobal Processor__sv_SINGLETON int 0
def Processor__sget_SINGLETON [] {
    Processor__clinit
    return (jgg "Processor__sv_SINGLETON")
}
def Processor__sset_SINGLETON [v: int] {
    Processor__clinit
    jgs "Processor__sv_SINGLETON" $v
    return $v
}
def Processor__clinit [] {
    if ((jgg "Processor__sinit") != 0) {
        return 0
    }
    jgs "Processor__sinit" 1
    Object__clinit
    jgs "Processor__sv_SINGLETON" (Processor__new_0)
    return 0
}
def Processor__initFields [this: int] {
    return 0
}
def Processor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Processor__initFields $this)
}
def Processor__new_0 [] {
    Processor__clinit
    mut this = jnew $jcid_Processor $jsize_Processor
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Processor__s_getInstance_0 [] {
    Processor__clinit
    return (Processor__sget_SINGLETON)
    return 0
}
def Processor__m_process_0 [this: int] {
    return 0
}
def Processor__m_processt_1__pL [this: int, p_timeDelta: int] {
    mut l_timeDelta = $p_timeDelta
    return 0
}

