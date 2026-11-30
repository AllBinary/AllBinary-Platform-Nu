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
# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUserFactory extends Object implements UserFactoryInterface
# jglobal SubscriberUserFactory__sinit int 0
def SubscriberUserFactory__clinit [] {
    if ((jgg "SubscriberUserFactory__sinit") != 0) {
        return 0
    }
    jgs "SubscriberUserFactory__sinit" 1
    Object__clinit
    return 0
}
def SubscriberUserFactory__initFields [this: int] {
    return 0
}
def SubscriberUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SubscriberUserFactory__initFields $this
    return 0
}
def SubscriberUserFactory__new_0 [] {
    SubscriberUserFactory__clinit
    mut this = jnew $jcid_SubscriberUserFactory $jsize_SubscriberUserFactory
    SubscriberUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SubscriberUserFactory__m_getInstance_0 [this: int] {
    return (SubscriberUser__new_0)
    return 0
}
def SubscriberUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (SubscriberUser__new_1 $l_hashMap)
    return 0
}

