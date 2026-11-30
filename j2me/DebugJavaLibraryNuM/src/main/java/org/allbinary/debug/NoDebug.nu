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
# jpackage org.allbinary.debug
# jclass NoDebug extends Object implements DebugInterface
# jglobal NoDebug__sinit int 0
# jglobal NoDebug__sv_SINGLETON int 0
def NoDebug__sget_SINGLETON [] {
    NoDebug__clinit
    return (jgg "NoDebug__sv_SINGLETON")
}
def NoDebug__sset_SINGLETON [v: int] {
    NoDebug__clinit
    jgs "NoDebug__sv_SINGLETON" $v
    return $v
}
def NoDebug__clinit [] {
    if ((jgg "NoDebug__sinit") != 0) {
        return 0
    }
    jgs "NoDebug__sinit" 1
    Object__clinit
    jgs "NoDebug__sv_SINGLETON" (NoDebug__new_0)
    return 0
}
def NoDebug__initFields [this: int] {
    return 0
}
def NoDebug__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoDebug__initFields $this)
}
def NoDebug__new_0 [] {
    NoDebug__clinit
    mut this = jnew $jcid_NoDebug $jsize_NoDebug
    NoDebug__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoDebug__s_getInstance_0 [] {
    NoDebug__clinit
    return (NoDebug__sget_SINGLETON)
    return 0
}
def NoDebug__m_start_0 [this: int] {
    return 0
}
def NoDebug__m_stop_0 [this: int] {
    return 0
}
def NoDebug__m_getMaxTime_0 [this: int] {
    return 10000
    return 0
}
def NoDebug__m_getStartTime_0 [this: int] {
    return 0
    return 0
}
def NoDebug__m_isRunning_0 [this: int] {
    return 0
    return 0
}

