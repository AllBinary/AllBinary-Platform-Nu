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
# jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal SimultaneousCompoundRotationAnimationInterfaceFactory__sinit int 0
def SimultaneousCompoundRotationAnimationInterfaceFactory__clinit [] {
    if ((jgg "SimultaneousCompoundRotationAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "SimultaneousCompoundRotationAnimationInterfaceFactory__sinit" 1
    CompoundAnimationInterfaceFactory__clinit
    return 0
}
def SimultaneousCompoundRotationAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2 $this $l_basicAnimationInterfaceFactoryInterfaceArray $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields $this
    if ($l_animationBehaviorFactory == (AnimationBehaviorFactory__s_getInstance_0)) {
        ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c" [85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121])) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 [p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_SimultaneousCompoundRotationAnimationInterfaceFactory $jsize_SimultaneousCompoundRotationAnimationInterfaceFactory
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 $this $p_basicAnimationInterfaceFactoryInterfaceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    return (jr_newArray $l_size)
    return 0
}
def SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    return (SimultaneousCompoundRotationAnimation__new_2 $l_animationInterfaceArray (jm_getOrCreateInstance_0 (SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory $this)))
    return 0
}

