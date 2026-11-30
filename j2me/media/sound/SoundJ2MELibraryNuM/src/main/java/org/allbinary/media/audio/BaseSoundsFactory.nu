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
# jpackage org.allbinary.media.audio
# jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
# jfield BaseSoundsFactory initialized
# jglobal BaseSoundsFactory__sinit int 0
def BaseSoundsFactory__clinit [] {
    if ((jgg "BaseSoundsFactory__sinit") != 0) {
        return 0
    }
    jgs "BaseSoundsFactory__sinit" 1
    Object__clinit
    return 0
}
def BaseSoundsFactory__initFields [this: int] {
    return 0
}
def BaseSoundsFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseSoundsFactory__initFields $this)
}
def BaseSoundsFactory__new_0 [] {
    BaseSoundsFactory__clinit
    mut this = jnew $jcid_BaseSoundsFactory $jsize_BaseSoundsFactory
    BaseSoundsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseSoundsFactory__m_init_0 [this: int] {
    return 0
}
def BaseSoundsFactory__m_getSoundInterfaceArray_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def BaseSoundsFactory__m_setInitialized_1__pZ [this: int, p_initialized: int] {
    mut l_initialized = $p_initialized
    BaseSoundsFactory__uset_initialized $this $l_initialized
    return 0
}
def BaseSoundsFactory__m_isInitialized_0 [this: int] {
    return (BaseSoundsFactory__uget_initialized $this)
    return 0
}

