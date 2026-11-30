#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandler extends BasicEventHandler
# jglobal CapitalEventHandler__sinit int 0
def CapitalEventHandler__clinit [] {
    if ((jgg "CapitalEventHandler__sinit") != 0) {
        return 0
    }
    jgs "CapitalEventHandler__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def CapitalEventHandler__initFields [this: int] {
    return 0
}
def CapitalEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CapitalEventHandler__initFields $this
    return 0
}
def CapitalEventHandler__new_0 [] {
    CapitalEventHandler__clinit
    mut this = jnew $jcid_CapitalEventHandler $jsize_CapitalEventHandler
    CapitalEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CapitalEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_capitalEventListenerInterface = $l_eventListenerInterface
    jm_onCapitalChangeEvent_1__hO $l_capitalEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

