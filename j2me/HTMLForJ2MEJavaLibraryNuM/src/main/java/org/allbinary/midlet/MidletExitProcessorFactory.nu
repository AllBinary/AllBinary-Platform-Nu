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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
# jglobal MidletExitProcessorFactory__sinit int 0
# jglobal MidletExitProcessorFactory__sv_instance int 0
def MidletExitProcessorFactory__sget_instance [] {
    MidletExitProcessorFactory__clinit
    return (jgg "MidletExitProcessorFactory__sv_instance")
}
def MidletExitProcessorFactory__sset_instance [v: int] {
    MidletExitProcessorFactory__clinit
    jgs "MidletExitProcessorFactory__sv_instance" $v
    return $v
}
def MidletExitProcessorFactory__clinit [] {
    if ((jgg "MidletExitProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "MidletExitProcessorFactory__sinit" 1
    Object__clinit
    jgs "MidletExitProcessorFactory__sv_instance" (MidletExitProcessorFactory__new_0)
    return 0
}
def MidletExitProcessorFactory__initFields [this: int] {
    return 0
}
def MidletExitProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MidletExitProcessorFactory__initFields $this)
}
def MidletExitProcessorFactory__new_0 [] {
    MidletExitProcessorFactory__clinit
    mut this = jnew $jcid_MidletExitProcessorFactory $jsize_MidletExitProcessorFactory
    MidletExitProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MidletExitProcessorFactory__s_getInstance_0 [] {
    MidletExitProcessorFactory__clinit
    return (MidletExitProcessorFactory__sget_instance)
    return 0
}
def MidletExitProcessorFactory__m_getExitInstance_1__pO [this: int, p_midlet: int] {
    mut l_midlet = $p_midlet
    if (((AppletUtil__s_isAppletLoader_1__hO $l_midlet) != 0) or ((J2MEUtil__s_isJ2ME_0) != 0)) {
        return (Processor__s_getInstance_0)
    } else {
        return (MidletExitProcessor__new_1 $l_midlet)
    }
    return 0
}

