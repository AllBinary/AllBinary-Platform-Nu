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
# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
# jglobal NullEventListener__sinit int 0
# jglobal NullEventListener__sv_NULL_EVENT_LISTENER int 0
def NullEventListener__sget_NULL_EVENT_LISTENER [] {
    NullEventListener__clinit
    return (jgg "NullEventListener__sv_NULL_EVENT_LISTENER")
}
def NullEventListener__sset_NULL_EVENT_LISTENER [v: int] {
    NullEventListener__clinit
    jgs "NullEventListener__sv_NULL_EVENT_LISTENER" $v
    return $v
}
def NullEventListener__clinit [] {
    if ((jgg "NullEventListener__sinit") != 0) {
        return 0
    }
    jgs "NullEventListener__sinit" 1
    Object__clinit
    jgs "NullEventListener__sv_NULL_EVENT_LISTENER" (NullEventListener__new_0)
    return 0
}
def NullEventListener__initFields [this: int] {
    return 0
}
def NullEventListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullEventListener__initFields $this)
}
def NullEventListener__new_0 [] {
    NullEventListener__clinit
    mut this = jnew $jcid_NullEventListener $jsize_NullEventListener
    NullEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    return 0
}

