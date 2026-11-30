#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
# jglobal SensorActionFactory__sinit int 0
# jglobal SensorActionFactory__sv_instance int 0
def SensorActionFactory__sget_instance [] {
    SensorActionFactory__clinit
    return (jgg "SensorActionFactory__sv_instance")
}
def SensorActionFactory__sset_instance [v: int] {
    SensorActionFactory__clinit
    jgs "SensorActionFactory__sv_instance" $v
    return $v
}
def SensorActionFactory__clinit [] {
    if ((jgg "SensorActionFactory__sinit") != 0) {
        return 0
    }
    jgs "SensorActionFactory__sinit" 1
    Object__clinit
    jgs "SensorActionFactory__sv_instance" (SensorActionFactory__new_0)
    return 0
}
def SensorActionFactory__initFields [this: int] {
    SensorActionFactory__uset_ATTACK $this (SensorAction__new_1 (jr_str (jr_lit "jls_643afbe16b822e0b" [65 116 116 97 99 107])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorActionFactory__uset_EVADE $this (SensorAction__new_1 (jr_str (jr_lit "jls_93159d3d73657f26" [69 118 97 100 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SensorActionFactory__s_getInstance_0 [] {
    SensorActionFactory__clinit
    return (SensorActionFactory__sget_instance)
    return 0
}
def SensorActionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorActionFactory__initFields $this
    return 0
}
def SensorActionFactory__new_0 [] {
    SensorActionFactory__clinit
    mut this = jnew $jcid_SensorActionFactory $jsize_SensorActionFactory
    SensorActionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

