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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
# jglobal InputMappingEvent__sinit int 0
def InputMappingEvent__clinit [] {
    if ((jgg "InputMappingEvent__sinit") != 0) {
        return 0
    }
    jgs "InputMappingEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def InputMappingEvent__initFields [this: int] {
    InputMappingEvent__uset_inputToGameKeyMapping $this (InputToGameKeyMapping__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputMappingEvent__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingEvent__initFields $this
    return 0
}
def InputMappingEvent__new_1 [p_anyType: int] {
    InputMappingEvent__clinit
    mut this = jnew $jcid_InputMappingEvent $jsize_InputMappingEvent
    InputMappingEvent__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputMappingEvent__m_setInputToGameKeyMapping_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    InputMappingEvent__uset_inputToGameKeyMapping $this $l_inputToGameKeyMapping
    return 0
}
def InputMappingEvent__m_getInputToGameKeyMapping_0 [this: int] {
    return (InputMappingEvent__uget_inputToGameKeyMapping $this)
    return 0
}

