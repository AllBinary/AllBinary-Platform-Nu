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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListenerFactory extends Object
# jglobal ShakeAnimationListenerFactory__sinit int 0
def ShakeAnimationListenerFactory__clinit [] {
    if ((jgg "ShakeAnimationListenerFactory__sinit") != 0) {
        return 0
    }
    jgs "ShakeAnimationListenerFactory__sinit" 1
    Object__clinit
    return 0
}
def ShakeAnimationListenerFactory__initFields [this: int] {
    return 0
}
def ShakeAnimationListenerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShakeAnimationListenerFactory__initFields $this)
}
def ShakeAnimationListenerFactory__new_0 [] {
    ShakeAnimationListenerFactory__clinit
    mut this = jnew $jcid_ShakeAnimationListenerFactory $jsize_ShakeAnimationListenerFactory
    ShakeAnimationListenerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShakeAnimationListenerFactory__s_getInstance_0 [] {
    ShakeAnimationListenerFactory__clinit
    return (NoShakeAnimationListener__new_0)
    return 0
}

