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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
# jglobal ScreenRepaintProcessorFactory__sinit int 0
# jglobal ScreenRepaintProcessorFactory__sv_instance int 0
def ScreenRepaintProcessorFactory__sget_instance [] {
    ScreenRepaintProcessorFactory__clinit
    return (jgg "ScreenRepaintProcessorFactory__sv_instance")
}
def ScreenRepaintProcessorFactory__sset_instance [v: int] {
    ScreenRepaintProcessorFactory__clinit
    jgs "ScreenRepaintProcessorFactory__sv_instance" $v
    return $v
}
def ScreenRepaintProcessorFactory__clinit [] {
    if ((jgg "ScreenRepaintProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "ScreenRepaintProcessorFactory__sinit" 1
    Object__clinit
    jgs "ScreenRepaintProcessorFactory__sv_instance" (ScreenRepaintProcessorFactory__new_0)
    return 0
}
def ScreenRepaintProcessorFactory__initFields [this: int] {
    return 0
}
def ScreenRepaintProcessorFactory__s_getInstance_0 [] {
    ScreenRepaintProcessorFactory__clinit
    return (ScreenRepaintProcessorFactory__sget_instance)
    return 0
}
def ScreenRepaintProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenRepaintProcessorFactory__initFields $this
    return 0
}
def ScreenRepaintProcessorFactory__new_0 [] {
    ScreenRepaintProcessorFactory__clinit
    mut this = jnew $jcid_ScreenRepaintProcessorFactory $jsize_ScreenRepaintProcessorFactory
    ScreenRepaintProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenRepaintProcessorFactory__m_create_1__pO [this: int, p_displayable: int] {
    mut l_displayable = $p_displayable
    if ((if ((J2MEUtil__s_isJ2ME_0) != 0) { 0 } else { 1 }) != 0) {
        return (ScreenRepaintProcessor__new_1 $l_displayable)
    } else {
        return (Processor__s_getInstance_0)
    }
    return 0
}

