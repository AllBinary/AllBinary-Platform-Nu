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
# jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
# jglobal VectorAnimationFactory__sinit int 0
def VectorAnimationFactory__clinit [] {
    if ((jgg "VectorAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "VectorAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def VectorAnimationFactory__initFields [this: int] {
    return 0
}
def VectorAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VectorAnimationFactory__initFields $this)
}
def VectorAnimationFactory__new_0 [] {
    VectorAnimationFactory__clinit
    mut this = jnew $jcid_VectorAnimationFactory $jsize_VectorAnimationFactory
    VectorAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorAnimationFactory__m_getInstance_2__pAO [this: int, p_points: int, p_basicColor: int] {
    mut l_points = $p_points
    mut l_basicColor = $p_basicColor
    return (VectorAnimation__new_3 $l_points $l_basicColor (AnimationBehavior__s_getInstance_0))
    return 0
}

