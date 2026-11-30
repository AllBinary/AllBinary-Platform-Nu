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
# jclass IndexedAnimationBehavior extends AnimationBehavior
# jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
# jglobal IndexedAnimationBehavior__sinit int 0
def IndexedAnimationBehavior__clinit [] {
    if ((jgg "IndexedAnimationBehavior__sinit") != 0) {
        return 0
    }
    jgs "IndexedAnimationBehavior__sinit" 1
    AnimationBehavior__clinit
    return 0
}
def IndexedAnimationBehavior__initFields [this: int] {
    return 0
}
def IndexedAnimationBehavior__init_2 [this: int, p_loopTotal: int, p_frameDelayTime: int] {
    mut l_loopTotal = $p_loopTotal
    mut l_frameDelayTime = $p_frameDelayTime
    AnimationBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndexedAnimationBehavior__initFields $this
    IndexedAnimationBehavior__uset_loopTotal $this $l_loopTotal
    IndexedAnimationBehavior__uset_frameDelayTime $this $l_frameDelayTime
    return 0
}
def IndexedAnimationBehavior__new_2 [p_loopTotal: int, p_frameDelayTime: int] {
    IndexedAnimationBehavior__clinit
    mut this = jnew $jcid_IndexedAnimationBehavior $jsize_IndexedAnimationBehavior
    IndexedAnimationBehavior__init_2 $this $p_loopTotal $p_frameDelayTime
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IndexedAnimationBehavior__m_reset_0 [this: int] {
    IndexedAnimationBehavior__uset_loopIndex $this 0
    return 0
}

