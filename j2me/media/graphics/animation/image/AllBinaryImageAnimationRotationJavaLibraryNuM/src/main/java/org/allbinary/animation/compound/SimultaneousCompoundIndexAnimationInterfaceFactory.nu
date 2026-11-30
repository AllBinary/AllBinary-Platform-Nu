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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
# jglobal SimultaneousCompoundIndexAnimationInterfaceFactory__sinit int 0
def SimultaneousCompoundIndexAnimationInterfaceFactory__clinit [] {
    if ((jgg "SimultaneousCompoundIndexAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "SimultaneousCompoundIndexAnimationInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields $this
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray $this $l_basicAnimationInterfaceFactoryInterfaceArray
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 [p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_SimultaneousCompoundIndexAnimationInterfaceFactory $jsize_SimultaneousCompoundIndexAnimationInterfaceFactory
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 $this $p_basicAnimationInterfaceFactoryInterfaceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_size = jr_alen (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray $this)
    mut l_animationInterfaceArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67747 = true
        loop {
            if (not $jfirst_N67747) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67747 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_animationInterfaceArray $l_index (jm_getInstance_1__hI (jr_aget (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray $this) $l_index) $l_instanceId)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getOrCreate_1__hA $this $l_animationInterfaceArray)
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    return (SimultaneousCompoundIndexAnimation__new_2 $l_animationInterfaceArray (jm_getOrCreateInstance_0 (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory $this)))
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 [this: int] {
    return (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray $this)
    return 0
}
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

