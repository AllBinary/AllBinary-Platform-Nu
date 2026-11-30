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
# jpackage org.allbinary.game.input.mapping.event
# jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
# jglobal NullInputMappingEventListener__sinit int 0
# jglobal NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER int 0
def NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER [] {
    NullInputMappingEventListener__clinit
    return (jgg "NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER")
}
def NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER [v: int] {
    NullInputMappingEventListener__clinit
    jgs "NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER" $v
    return $v
}
def NullInputMappingEventListener__clinit [] {
    if ((jgg "NullInputMappingEventListener__sinit") != 0) {
        return 0
    }
    jgs "NullInputMappingEventListener__sinit" 1
    Object__clinit
    jgs "NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER" (NullInputMappingEventListener__new_0)
    return 0
}
def NullInputMappingEventListener__initFields [this: int] {
    return 0
}
def NullInputMappingEventListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullInputMappingEventListener__initFields $this)
}
def NullInputMappingEventListener__new_0 [] {
    NullInputMappingEventListener__clinit
    mut this = jnew $jcid_NullInputMappingEventListener $jsize_NullInputMappingEventListener
    NullInputMappingEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullInputMappingEventListener__m_onInputMappingEvent_1__pO [this: int, p_inputMappingEvent: int] {
    mut l_inputMappingEvent = $p_inputMappingEvent
    return 0
}
def NullInputMappingEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    return 0
}

