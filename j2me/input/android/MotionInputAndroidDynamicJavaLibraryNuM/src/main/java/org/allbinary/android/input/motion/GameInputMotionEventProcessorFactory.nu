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
# jclass GameInputMotionEventProcessorFactory extends Object
# jglobal GameInputMotionEventProcessorFactory__sinit int 0
def GameInputMotionEventProcessorFactory__clinit [] {
    if ((jgg "GameInputMotionEventProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "GameInputMotionEventProcessorFactory__sinit" 1
    Object__clinit
    return 0
}
def GameInputMotionEventProcessorFactory__initFields [this: int] {
    return 0
}
def GameInputMotionEventProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameInputMotionEventProcessorFactory__initFields $this)
}
def GameInputMotionEventProcessorFactory__new_0 [] {
    GameInputMotionEventProcessorFactory__clinit
    mut this = jnew $jcid_GameInputMotionEventProcessorFactory $jsize_GameInputMotionEventProcessorFactory
    GameInputMotionEventProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputMotionEventProcessorFactory__s_getInstance_0 [] {
    GameInputMotionEventProcessorFactory__clinit
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_SDK_VERSION <= 4) {
        return (GameInputMotionEventProcessorAPI1__s_getInstance_0)
    } else {
        return (GameInputMotionEventProcessorAPI5__s_getInstance_0)
    }
    return 0
}

