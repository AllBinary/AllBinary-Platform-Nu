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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jglobal TrackingEventFactory__sinit int 0
def TrackingEventFactory__clinit [] {
    if ((jgg "TrackingEventFactory__sinit") != 0) {
        return 0
    }
    jgs "TrackingEventFactory__sinit" 1
    Object__clinit
    return 0
}
def TrackingEventFactory__initFields [this: int] {
    return 0
}
def TrackingEventFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrackingEventFactory__initFields $this
    return 0
}
def TrackingEventFactory__new_0 [] {
    TrackingEventFactory__clinit
    mut this = jnew $jcid_TrackingEventFactory $jsize_TrackingEventFactory
    TrackingEventFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrackingEventFactory__m_getInstance_0 [this: int] {
    return (TrackingEvent__new_1 (TrackingEventHandler__s_getInstance_0))
    return 0
}

