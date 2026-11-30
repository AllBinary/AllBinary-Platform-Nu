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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
# jglobal DemoGameMidletEvent__sinit int 0
def DemoGameMidletEvent__clinit [] {
    if ((jgg "DemoGameMidletEvent__sinit") != 0) {
        return 0
    }
    jgs "DemoGameMidletEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def DemoGameMidletEvent__initFields [this: int] {
    return 0
}
def DemoGameMidletEvent__init_2 [this: int, p_anyType: int, p_demoGameMidletState: int] {
    mut l_anyType = $p_anyType
    mut l_demoGameMidletState = $p_demoGameMidletState
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletEvent__initFields $this
    DemoGameMidletEvent__uset_demoGameMidletState $this $l_demoGameMidletState
    return 0
}
def DemoGameMidletEvent__new_2 [p_anyType: int, p_demoGameMidletState: int] {
    DemoGameMidletEvent__clinit
    mut this = jnew $jcid_DemoGameMidletEvent $jsize_DemoGameMidletEvent
    DemoGameMidletEvent__init_2 $this $p_anyType $p_demoGameMidletState
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameMidletEvent__m_init_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_setSource_1__hO $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameMidletEvent__m_setDemoGameMidletState_1__pO [this: int, p_demoGameMidletState: int] {
    mut l_demoGameMidletState = $p_demoGameMidletState
    DemoGameMidletEvent__uset_demoGameMidletState $this $l_demoGameMidletState
    return 0
}
def DemoGameMidletEvent__m_getDemoGameMidletState_0 [this: int] {
    return (DemoGameMidletEvent__uget_demoGameMidletState $this)
    return 0
}

