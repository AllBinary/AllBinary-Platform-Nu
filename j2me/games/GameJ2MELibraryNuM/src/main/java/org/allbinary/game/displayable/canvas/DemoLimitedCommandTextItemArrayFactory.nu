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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
# jglobal DemoLimitedCommandTextItemArrayFactory__sinit int 0
# jglobal DemoLimitedCommandTextItemArrayFactory__sv_instance int 0
def DemoLimitedCommandTextItemArrayFactory__sget_instance [] {
    DemoLimitedCommandTextItemArrayFactory__clinit
    return (jgg "DemoLimitedCommandTextItemArrayFactory__sv_instance")
}
def DemoLimitedCommandTextItemArrayFactory__sset_instance [v: int] {
    DemoLimitedCommandTextItemArrayFactory__clinit
    jgs "DemoLimitedCommandTextItemArrayFactory__sv_instance" $v
    return $v
}
def DemoLimitedCommandTextItemArrayFactory__clinit [] {
    if ((jgg "DemoLimitedCommandTextItemArrayFactory__sinit") != 0) {
        return 0
    }
    jgs "DemoLimitedCommandTextItemArrayFactory__sinit" 1
    Object__clinit
    jgs "DemoLimitedCommandTextItemArrayFactory__sv_instance" (DemoLimitedCommandTextItemArrayFactory__new_0)
    return 0
}
def DemoLimitedCommandTextItemArrayFactory__initFields [this: int] {
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory $this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoLimitedCommandTextItemArrayFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DemoLimitedCommandTextItemArrayFactory__initFields $this)
}
def DemoLimitedCommandTextItemArrayFactory__new_0 [] {
    DemoLimitedCommandTextItemArrayFactory__clinit
    mut this = jnew $jcid_DemoLimitedCommandTextItemArrayFactory $jsize_DemoLimitedCommandTextItemArrayFactory
    DemoLimitedCommandTextItemArrayFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 [] {
    DemoLimitedCommandTextItemArrayFactory__clinit
    return (DemoLimitedCommandTextItemArrayFactory__sget_instance)
    return 0
}
def DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 [this: int] {
    return (DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory $this)
    return 0
}

