#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.physics.velocity
# jclass NoDragVelocityBehavior extends VelocityBehaviorBase
# jglobal NoDragVelocityBehavior__sinit int 0
# jglobal NoDragVelocityBehavior__sv_instance int 0
def NoDragVelocityBehavior__sget_instance [] {
    NoDragVelocityBehavior__clinit
    return (jgg "NoDragVelocityBehavior__sv_instance")
}
def NoDragVelocityBehavior__sset_instance [v: int] {
    NoDragVelocityBehavior__clinit
    jgs "NoDragVelocityBehavior__sv_instance" $v
    return $v
}
def NoDragVelocityBehavior__clinit [] {
    if ((jgg "NoDragVelocityBehavior__sinit") != 0) {
        return 0
    }
    jgs "NoDragVelocityBehavior__sinit" 1
    VelocityBehaviorBase__clinit
    jgs "NoDragVelocityBehavior__sv_instance" (NoDragVelocityBehavior__new_0)
    return 0
}
def NoDragVelocityBehavior__initFields [this: int] {
    return 0
}
def NoDragVelocityBehavior__init_0 [this: int] {
    VelocityBehaviorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoDragVelocityBehavior__initFields $this)
}
def NoDragVelocityBehavior__new_0 [] {
    NoDragVelocityBehavior__clinit
    mut this = jnew $jcid_NoDragVelocityBehavior $jsize_NoDragVelocityBehavior
    NoDragVelocityBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

