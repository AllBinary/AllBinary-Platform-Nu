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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
# jglobal NullWaitGameRunnable__sinit int 0
# jglobal NullWaitGameRunnable__sv_instance int 0
def NullWaitGameRunnable__sget_instance [] {
    NullWaitGameRunnable__clinit
    return (jgg "NullWaitGameRunnable__sv_instance")
}
def NullWaitGameRunnable__sset_instance [v: int] {
    NullWaitGameRunnable__clinit
    jgs "NullWaitGameRunnable__sv_instance" $v
    return $v
}
def NullWaitGameRunnable__clinit [] {
    if ((jgg "NullWaitGameRunnable__sinit") != 0) {
        return 0
    }
    jgs "NullWaitGameRunnable__sinit" 1
    GameRunnable__clinit
    jgs "NullWaitGameRunnable__sv_instance" (NullWaitGameRunnable__new_0)
    return 0
}
def NullWaitGameRunnable__initFields [this: int] {
    return 0
}
def NullWaitGameRunnable__init_0 [this: int] {
    GameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullWaitGameRunnable__initFields $this)
}
def NullWaitGameRunnable__new_0 [] {
    NullWaitGameRunnable__clinit
    mut this = jnew $jcid_NullWaitGameRunnable $jsize_NullWaitGameRunnable
    NullWaitGameRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullWaitGameRunnable__s_getInstance_0 [] {
    NullWaitGameRunnable__clinit
    return (NullWaitGameRunnable__sget_instance)
    return 0
}

