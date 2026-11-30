#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
# jglobal NoMotionEventProcessor__sinit int 0
# jglobal NoMotionEventProcessor__sv_SINGLETON int 0
def NoMotionEventProcessor__sget_SINGLETON [] {
    NoMotionEventProcessor__clinit
    return (jgg "NoMotionEventProcessor__sv_SINGLETON")
}
def NoMotionEventProcessor__sset_SINGLETON [v: int] {
    NoMotionEventProcessor__clinit
    jgs "NoMotionEventProcessor__sv_SINGLETON" $v
    return $v
}
def NoMotionEventProcessor__clinit [] {
    if ((jgg "NoMotionEventProcessor__sinit") != 0) {
        return 0
    }
    jgs "NoMotionEventProcessor__sinit" 1
    MotionEventProcessor__clinit
    jgs "NoMotionEventProcessor__sv_SINGLETON" (MotionEventProcessor__new_0)
    return 0
}
def NoMotionEventProcessor__initFields [this: int] {
    return 0
}
def NoMotionEventProcessor__init_0 [this: int] {
    MotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoMotionEventProcessor__initFields $this)
}
def NoMotionEventProcessor__new_0 [] {
    NoMotionEventProcessor__clinit
    mut this = jnew $jcid_NoMotionEventProcessor $jsize_NoMotionEventProcessor
    NoMotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoMotionEventProcessor__s_getInstance_0 [] {
    NoMotionEventProcessor__clinit
    return (NoMotionEventProcessor__sget_SINGLETON)
    return 0
}

