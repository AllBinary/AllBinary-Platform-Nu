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
# jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
# jglobal BaseAnimationInterfaceFactoryInterfaceComposite__sinit int 0
def BaseAnimationInterfaceFactoryInterfaceComposite__clinit [] {
    if ((jgg "BaseAnimationInterfaceFactoryInterfaceComposite__sinit") != 0) {
        return 0
    }
    jgs "BaseAnimationInterfaceFactoryInterfaceComposite__sinit" 1
    Object__clinit
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__initFields [this: int] {
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__init_1 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields $this
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray $this $l_basicAnimationInterfaceFactoryInterfaceArray
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__new_1 [p_basicAnimationInterfaceFactoryInterfaceArray: int] {
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit
    mut this = jnew $jcid_BaseAnimationInterfaceFactoryInterfaceComposite $jsize_BaseAnimationInterfaceFactoryInterfaceComposite
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1 $this $p_basicAnimationInterfaceFactoryInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 [this: int] {
    return (BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray $this)
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray $this $l_basicAnimationInterfaceFactoryInterfaceArray
    return 0
}
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

