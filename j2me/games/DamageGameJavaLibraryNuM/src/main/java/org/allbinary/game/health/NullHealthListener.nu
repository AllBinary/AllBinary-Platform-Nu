#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
# jglobal NullHealthListener__sinit int 0
# jglobal NullHealthListener__sv_NULL_HEALTH_LISTENER int 0
def NullHealthListener__sget_NULL_HEALTH_LISTENER [] {
    NullHealthListener__clinit
    return (jgg "NullHealthListener__sv_NULL_HEALTH_LISTENER")
}
def NullHealthListener__sset_NULL_HEALTH_LISTENER [v: int] {
    NullHealthListener__clinit
    jgs "NullHealthListener__sv_NULL_HEALTH_LISTENER" $v
    return $v
}
def NullHealthListener__clinit [] {
    if ((jgg "NullHealthListener__sinit") != 0) {
        return 0
    }
    jgs "NullHealthListener__sinit" 1
    Object__clinit
    jgs "NullHealthListener__sv_NULL_HEALTH_LISTENER" (NullHealthListener__new_0)
    return 0
}
def NullHealthListener__initFields [this: int] {
    return 0
}
def NullHealthListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullHealthListener__initFields $this)
}
def NullHealthListener__new_0 [] {
    NullHealthListener__clinit
    mut this = jnew $jcid_NullHealthListener $jsize_NullHealthListener
    NullHealthListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullHealthListener__m_onHealthChange_0 [this: int] {
    return 0
}

