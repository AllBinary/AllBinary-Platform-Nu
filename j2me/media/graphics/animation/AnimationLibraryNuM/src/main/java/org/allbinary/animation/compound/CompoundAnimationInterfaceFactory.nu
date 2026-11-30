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
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
# jglobal CompoundAnimationInterfaceFactory__sinit int 0
def CompoundAnimationInterfaceFactory__clinit [] {
    if ((jgg "CompoundAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "CompoundAnimationInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def CompoundAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def CompoundAnimationInterfaceFactory__init_2 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundAnimationInterfaceFactory__initFields $this
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP $this $l_basicAnimationInterfaceFactoryInterfaceArray
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    return 0
}
def CompoundAnimationInterfaceFactory__new_2 [p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    CompoundAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_CompoundAnimationInterfaceFactory $jsize_CompoundAnimationInterfaceFactory
    CompoundAnimationInterfaceFactory__init_2 $this $p_basicAnimationInterfaceFactoryInterfaceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundAnimationInterfaceFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_size = jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP $this)
    mut l_animationInterfaceArray = jm_createArray_1__hI $this $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67160 = true
        loop {
            if (not $jfirst_N67160) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67160 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_animationInterfaceArray $l_index (jm_getInstance_1__hI (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP $this) $l_index) $l_instanceId)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_createAnimation_1__hA $this $l_animationInterfaceArray)
    return 0
}
def CompoundAnimationInterfaceFactory__m_createArray_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    return (jgetf_EMPTY_ARRAY (NullAnimationFactory__s_getFactoryInstance_0))
    return 0
}
def CompoundAnimationInterfaceFactory__m_createAnimation_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    return 0
}
def CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 [this: int] {
    return (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP $this)
    return 0
}
def CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    mut l_size = jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP $this)
    if true {
        mut l_index = 0
        mut jfirst_N67688 = true
        loop {
            if (not $jfirst_N67688) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67688 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_setInitialScale_1__hO (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP $this) $l_index) $l_scaleProperties
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

