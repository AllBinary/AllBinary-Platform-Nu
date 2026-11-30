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
# jpackage org.allbinary.animation
# jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
# jglobal TimedVectorAnimationFactory__sinit int 0
def TimedVectorAnimationFactory__clinit [] {
    if ((jgg "TimedVectorAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "TimedVectorAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def TimedVectorAnimationFactory__initFields [this: int] {
    return 0
}
def TimedVectorAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TimedVectorAnimationFactory__initFields $this)
}
def TimedVectorAnimationFactory__new_0 [] {
    TimedVectorAnimationFactory__clinit
    mut this = jnew $jcid_TimedVectorAnimationFactory $jsize_TimedVectorAnimationFactory
    TimedVectorAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimedVectorAnimationFactory__m_getInstance_2__pAO [this: int, p_points: int, p_basicColor: int] {
    mut l_points = $p_points
    mut l_basicColor = $p_basicColor
    return (TimedVectorAnimation__new_3 $l_points $l_basicColor (AnimationBehavior__s_getInstance_0))
    return 0
}

