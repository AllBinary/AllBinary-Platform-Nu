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
# jpackage org.allbinary.math
# jclass NamedAngle extends Angle
# jfield NamedAngle name
# jglobal NamedAngle__sinit int 0
def NamedAngle__clinit [] {
    if ((jgg "NamedAngle__sinit") != 0) {
        return 0
    }
    jgs "NamedAngle__sinit" 1
    Angle__clinit
    return 0
}
def NamedAngle__initFields [this: int] {
    return 0
}
def NamedAngle__init_2 [this: int, p_angle: int, p_name: int] {
    mut l_angle = $p_angle
    mut l_name = $p_name
    Angle__init_1 $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    NamedAngle__initFields $this
    NamedAngle__uset_name $this $l_name
    return 0
}
def NamedAngle__new_2 [p_angle: int, p_name: int] {
    NamedAngle__clinit
    mut this = jnew $jcid_NamedAngle $jsize_NamedAngle
    NamedAngle__init_2 $this $p_angle $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

