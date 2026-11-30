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
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
# jglobal CollidableNeverCollideBehaviorFactory__sinit int 0
# jglobal CollidableNeverCollideBehaviorFactory__sv_instanceC int 0
def CollidableNeverCollideBehaviorFactory__sget_instanceC [] {
    CollidableNeverCollideBehaviorFactory__clinit
    return (jgg "CollidableNeverCollideBehaviorFactory__sv_instanceC")
}
def CollidableNeverCollideBehaviorFactory__sset_instanceC [v: int] {
    CollidableNeverCollideBehaviorFactory__clinit
    jgs "CollidableNeverCollideBehaviorFactory__sv_instanceC" $v
    return $v
}
def CollidableNeverCollideBehaviorFactory__clinit [] {
    if ((jgg "CollidableNeverCollideBehaviorFactory__sinit") != 0) {
        return 0
    }
    jgs "CollidableNeverCollideBehaviorFactory__sinit" 1
    CollidableBaseBehaviorFactory__clinit
    jgs "CollidableNeverCollideBehaviorFactory__sv_instanceC" (CollidableNeverCollideBehaviorFactory__new_0)
    return 0
}
def CollidableNeverCollideBehaviorFactory__initFields [this: int] {
    CollidableNeverCollideBehaviorFactory__uset_instance $this (CollidableNeverCollideBehavior__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableNeverCollideBehaviorFactory__init_0 [this: int] {
    CollidableBaseBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CollidableNeverCollideBehaviorFactory__initFields $this)
}
def CollidableNeverCollideBehaviorFactory__new_0 [] {
    CollidableNeverCollideBehaviorFactory__clinit
    mut this = jnew $jcid_CollidableNeverCollideBehaviorFactory $jsize_CollidableNeverCollideBehaviorFactory
    CollidableNeverCollideBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableNeverCollideBehaviorFactory__s_getInstance_0 [] {
    CollidableNeverCollideBehaviorFactory__clinit
    return (CollidableNeverCollideBehaviorFactory__sget_instanceC)
    return 0
}
def CollidableNeverCollideBehaviorFactory__m_createBehavior_0 [this: int] {
    return (CollidableNeverCollideBehaviorFactory__uget_instance $this)
    return 0
}

