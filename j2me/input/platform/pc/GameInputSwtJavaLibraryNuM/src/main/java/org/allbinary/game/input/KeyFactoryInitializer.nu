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
# jpackage org.allbinary.game.input
# jclass KeyFactoryInitializer extends Init
# jfield KeyFactoryInitializer logUtil
# jglobal KeyFactoryInitializer__sinit int 0
def KeyFactoryInitializer__clinit [] {
    if ((jgg "KeyFactoryInitializer__sinit") != 0) {
        return 0
    }
    jgs "KeyFactoryInitializer__sinit" 1
    Init__clinit
    return 0
}
def KeyFactoryInitializer__initFields [this: int] {
    KeyFactoryInitializer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeyFactoryInitializer__init_0 [this: int] {
    Init__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (KeyFactoryInitializer__initFields $this)
}
def KeyFactoryInitializer__new_0 [] {
    KeyFactoryInitializer__clinit
    mut this = jnew $jcid_KeyFactoryInitializer $jsize_KeyFactoryInitializer
    KeyFactoryInitializer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyFactoryInitializer__m_init_0 [this: int] {
    jm_putF_3__hSOS (KeyFactoryInitializer__uget_logUtil $this) (jgetf_START (KeyFactoryInitializer__uget_commonStrings $this)) $this (jgetf_INIT (KeyFactoryInitializer__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0) 720 6
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

