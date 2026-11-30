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
# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
# jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit int 0
# jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC int 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC [] {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    return (jgg "CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC")
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC [v: int] {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    jgs "CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC" $v
    return $v
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit [] {
    if ((jgg "CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit") != 0) {
        return 0
    }
    jgs "CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit" 1
    CollidableBaseBehaviorFactory__clinit
    jgs "CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC" (CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0)
    return 0
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields [this: int] {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance $this (CollidableAlwaysPickupNeverCollideBehavior__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 [this: int] {
    CollidableBaseBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields $this)
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 [] {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    mut this = jnew $jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory $jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 [] {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC)
    return 0
}
def CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 [this: int] {
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance $this)
    return 0
}

