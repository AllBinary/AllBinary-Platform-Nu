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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureReceiveInterfaceFactory extends Object
# jglobal MotionGestureReceiveInterfaceFactory__sinit int 0
def MotionGestureReceiveInterfaceFactory__clinit [] {
    if ((jgg "MotionGestureReceiveInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureReceiveInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def MotionGestureReceiveInterfaceFactory__initFields [this: int] {
    return 0
}
def MotionGestureReceiveInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MotionGestureReceiveInterfaceFactory__initFields $this)
}
def MotionGestureReceiveInterfaceFactory__new_0 [] {
    MotionGestureReceiveInterfaceFactory__clinit
    mut this = jnew $jcid_MotionGestureReceiveInterfaceFactory $jsize_MotionGestureReceiveInterfaceFactory
    MotionGestureReceiveInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionGestureReceiveInterfaceFactory__s_getInstance_0 [] {
    MotionGestureReceiveInterfaceFactory__clinit
    mut l_configuration = MotionGestureConfigurationFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isExecutingActionsAllowed_0 $l_configuration) != 0) { 0 } else { 1 }) != 0) {
        return (NullCompleteMotionGestureReceiver__new_0)
    } else {
        return (ResolveCompleteMotionGestureListener__new_0)
    }
    return 0
}

