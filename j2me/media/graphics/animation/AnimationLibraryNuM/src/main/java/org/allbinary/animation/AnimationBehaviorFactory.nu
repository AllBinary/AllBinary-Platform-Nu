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
# jpackage org.allbinary.animation
# jclass AnimationBehaviorFactory extends Object
# jglobal AnimationBehaviorFactory__sinit int 0
# jglobal AnimationBehaviorFactory__sv_instance int 0
def AnimationBehaviorFactory__sget_instance [] {
    AnimationBehaviorFactory__clinit
    return (jgg "AnimationBehaviorFactory__sv_instance")
}
def AnimationBehaviorFactory__sset_instance [v: int] {
    AnimationBehaviorFactory__clinit
    jgs "AnimationBehaviorFactory__sv_instance" $v
    return $v
}
def AnimationBehaviorFactory__clinit [] {
    if ((jgg "AnimationBehaviorFactory__sinit") != 0) {
        return 0
    }
    jgs "AnimationBehaviorFactory__sinit" 1
    Object__clinit
    jgs "AnimationBehaviorFactory__sv_instance" (AnimationBehaviorFactory__new_0)
    return 0
}
def AnimationBehaviorFactory__initFields [this: int] {
    return 0
}
def AnimationBehaviorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AnimationBehaviorFactory__initFields $this)
}
def AnimationBehaviorFactory__new_0 [] {
    AnimationBehaviorFactory__clinit
    mut this = jnew $jcid_AnimationBehaviorFactory $jsize_AnimationBehaviorFactory
    AnimationBehaviorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AnimationBehaviorFactory__s_getInstance_0 [] {
    AnimationBehaviorFactory__clinit
    return (AnimationBehaviorFactory__sget_instance)
    return 0
}
def AnimationBehaviorFactory__m_getOrCreateInstance_0 [this: int] {
    return (AnimationBehavior__s_getInstance_0)
    return 0
}

