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
# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
# jglobal InputProcessorFactory__sinit int 0
# jglobal InputProcessorFactory__sv_instance int 0
def InputProcessorFactory__sget_instance [] {
    InputProcessorFactory__clinit
    return (jgg "InputProcessorFactory__sv_instance")
}
def InputProcessorFactory__sset_instance [v: int] {
    InputProcessorFactory__clinit
    jgs "InputProcessorFactory__sv_instance" $v
    return $v
}
def InputProcessorFactory__clinit [] {
    if ((jgg "InputProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "InputProcessorFactory__sinit" 1
    Object__clinit
    jgs "InputProcessorFactory__sv_instance" (InputProcessorFactory__new_0)
    return 0
}
def InputProcessorFactory__initFields [this: int] {
    InputProcessorFactory__uset_inputProcessor $this (InputProcessor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputProcessorFactory__initFields $this)
}
def InputProcessorFactory__new_0 [] {
    InputProcessorFactory__clinit
    mut this = jnew $jcid_InputProcessorFactory $jsize_InputProcessorFactory
    InputProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputProcessorFactory__s_getInstance_0 [] {
    InputProcessorFactory__clinit
    return (InputProcessorFactory__sget_instance)
    return 0
}
def InputProcessorFactory__m_getInputProcessor_0 [this: int] {
    return (InputProcessorFactory__uget_inputProcessor $this)
    return 0
}

