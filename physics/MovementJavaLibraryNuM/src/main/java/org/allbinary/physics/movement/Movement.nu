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
# jpackage org.allbinary.physics.movement
# jclass Movement extends Object implements MovementInterface
# jglobal Movement__sinit int 0
def Movement__clinit [] {
    if ((jgg "Movement__sinit") != 0) {
        return 0
    }
    jgs "Movement__sinit" 1
    Object__clinit
    return 0
}
def Movement__initFields [this: int] {
    return 0
}
def Movement__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Movement__initFields $this
    return 0
}
def Movement__new_0 [] {
    Movement__clinit
    mut this = jnew $jcid_Movement $jsize_Movement
    Movement__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Movement__m_init_3__pOII [this: int, p_speedBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    return 0
}
def Movement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    return 0
}
def Movement__m_stop_0 [this: int] {
    return 0
}

