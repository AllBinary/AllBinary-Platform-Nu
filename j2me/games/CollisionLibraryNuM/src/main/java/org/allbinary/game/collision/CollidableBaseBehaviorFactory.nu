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
# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
# jglobal CollidableBaseBehaviorFactory__sinit int 0
def CollidableBaseBehaviorFactory__clinit [] {
    if ((jgg "CollidableBaseBehaviorFactory__sinit") != 0) {
        return 0
    }
    jgs "CollidableBaseBehaviorFactory__sinit" 1
    Object__clinit
    return 0
}
def CollidableBaseBehaviorFactory__initFields [this: int] {
    return 0
}
def CollidableBaseBehaviorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CollidableBaseBehaviorFactory__initFields $this)
}
def CollidableBaseBehaviorFactory__new_0 [] {
    CollidableBaseBehaviorFactory__clinit
    mut this = jnew $jcid_CollidableBaseBehaviorFactory $jsize_CollidableBaseBehaviorFactory
    CollidableBaseBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableBaseBehaviorFactory__m_createBehavior_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

