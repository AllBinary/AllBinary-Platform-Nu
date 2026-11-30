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
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
# jglobal GameLimitedCommandTextItemArrayFactory__sinit int 0
# jglobal GameLimitedCommandTextItemArrayFactory__sv_instance int 0
def GameLimitedCommandTextItemArrayFactory__sget_instance [] {
    GameLimitedCommandTextItemArrayFactory__clinit
    return (jgg "GameLimitedCommandTextItemArrayFactory__sv_instance")
}
def GameLimitedCommandTextItemArrayFactory__sset_instance [v: int] {
    GameLimitedCommandTextItemArrayFactory__clinit
    jgs "GameLimitedCommandTextItemArrayFactory__sv_instance" $v
    return $v
}
def GameLimitedCommandTextItemArrayFactory__clinit [] {
    if ((jgg "GameLimitedCommandTextItemArrayFactory__sinit") != 0) {
        return 0
    }
    jgs "GameLimitedCommandTextItemArrayFactory__sinit" 1
    Object__clinit
    jgs "GameLimitedCommandTextItemArrayFactory__sv_instance" (GameLimitedCommandTextItemArrayFactory__new_0)
    return 0
}
def GameLimitedCommandTextItemArrayFactory__initFields [this: int] {
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory $this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameLimitedCommandTextItemArrayFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameLimitedCommandTextItemArrayFactory__initFields $this)
}
def GameLimitedCommandTextItemArrayFactory__new_0 [] {
    GameLimitedCommandTextItemArrayFactory__clinit
    mut this = jnew $jcid_GameLimitedCommandTextItemArrayFactory $jsize_GameLimitedCommandTextItemArrayFactory
    GameLimitedCommandTextItemArrayFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameLimitedCommandTextItemArrayFactory__s_getInstance_0 [] {
    GameLimitedCommandTextItemArrayFactory__clinit
    return (GameLimitedCommandTextItemArrayFactory__sget_instance)
    return 0
}
def GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 [this: int] {
    return (GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory $this)
    return 0
}

