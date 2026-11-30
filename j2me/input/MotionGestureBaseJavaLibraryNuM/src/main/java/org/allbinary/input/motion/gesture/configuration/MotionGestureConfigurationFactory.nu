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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
# jglobal MotionGestureConfigurationFactory__sinit int 0
# jglobal MotionGestureConfigurationFactory__sv_config int 0
def MotionGestureConfigurationFactory__sget_config [] {
    MotionGestureConfigurationFactory__clinit
    return (jgg "MotionGestureConfigurationFactory__sv_config")
}
def MotionGestureConfigurationFactory__sset_config [v: int] {
    MotionGestureConfigurationFactory__clinit
    jgs "MotionGestureConfigurationFactory__sv_config" $v
    return $v
}
def MotionGestureConfigurationFactory__clinit [] {
    if ((jgg "MotionGestureConfigurationFactory__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureConfigurationFactory__sinit" 1
    Object__clinit
    jgs "MotionGestureConfigurationFactory__sv_config" (MotionGestureConfiguration__new_0)
    return 0
}
def MotionGestureConfigurationFactory__initFields [this: int] {
    return 0
}
def MotionGestureConfigurationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureConfigurationFactory__initFields $this
    return 0
}
def MotionGestureConfigurationFactory__new_0 [] {
    MotionGestureConfigurationFactory__clinit
    mut this = jnew $jcid_MotionGestureConfigurationFactory $jsize_MotionGestureConfigurationFactory
    MotionGestureConfigurationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionGestureConfigurationFactory__s_getInstance_0 [] {
    MotionGestureConfigurationFactory__clinit
    return (MotionGestureConfigurationFactory__sget_config)
    return 0
}

