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
# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
# jglobal LineAnimationFactory__sinit int 0
def LineAnimationFactory__clinit [] {
    if ((jgg "LineAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "LineAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def LineAnimationFactory__initFields [this: int] {
    return 0
}
def LineAnimationFactory__init_1 [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LineAnimationFactory__initFields $this
    LineAnimationFactory__uset_basicColor $this $l_basicColor
    return 0
}
def LineAnimationFactory__new_1 [p_basicColor: int] {
    LineAnimationFactory__clinit
    mut this = jnew $jcid_LineAnimationFactory $jsize_LineAnimationFactory
    LineAnimationFactory__init_1 $this $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LineAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (LineAnimation__new_1 (LineAnimationFactory__uget_basicColor $this))
    return 0
}
def LineAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

