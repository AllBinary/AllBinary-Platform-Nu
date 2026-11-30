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
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
# jglobal DemoGameMidletStateFactory__sinit int 0
# jglobal DemoGameMidletStateFactory__sv_STATE int 0
def DemoGameMidletStateFactory__sget_STATE [] {
    DemoGameMidletStateFactory__clinit
    return (jgg "DemoGameMidletStateFactory__sv_STATE")
}
def DemoGameMidletStateFactory__sset_STATE [v: int] {
    DemoGameMidletStateFactory__clinit
    jgs "DemoGameMidletStateFactory__sv_STATE" $v
    return $v
}
def DemoGameMidletStateFactory__clinit [] {
    if ((jgg "DemoGameMidletStateFactory__sinit") != 0) {
        return 0
    }
    jgs "DemoGameMidletStateFactory__sinit" 1
    Object__clinit
    jgs "DemoGameMidletStateFactory__sv_STATE" (DemoGameMidletStateFactory__new_0)
    return 0
}
def DemoGameMidletStateFactory__initFields [this: int] {
    DemoGameMidletStateFactory__uset_NONE $this (DemoGameMidletState__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletStateFactory__uset_START_DEMO $this (DemoGameMidletState__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletStateFactory__uset_START_GAME $this (DemoGameMidletState__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING $this (DemoGameMidletState__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameMidletStateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletStateFactory__initFields $this
    return 0
}
def DemoGameMidletStateFactory__new_0 [] {
    DemoGameMidletStateFactory__clinit
    mut this = jnew $jcid_DemoGameMidletStateFactory $jsize_DemoGameMidletStateFactory
    DemoGameMidletStateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameMidletStateFactory__s_getInstance_0 [] {
    DemoGameMidletStateFactory__clinit
    return (DemoGameMidletStateFactory__sget_STATE)
    return 0
}

