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
# jclass SensorAction extends Object
# jfield SensorAction name
# jglobal SensorAction__sinit int 0
def SensorAction__clinit [] {
    if ((jgg "SensorAction__sinit") != 0) {
        return 0
    }
    jgs "SensorAction__sinit" 1
    Object__clinit
    return 0
}
def SensorAction__initFields [this: int] {
    return 0
}
def SensorAction__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorAction__initFields $this
    SensorAction__uset_name $this $l_name
    return 0
}
def SensorAction__new_1 [p_name: int] {
    SensorAction__clinit
    mut this = jnew $jcid_SensorAction $jsize_SensorAction
    SensorAction__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

