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
# jclass ActivityFractureInputUtilFactory extends Object
# jglobal ActivityFractureInputUtilFactory__sinit int 0
def ActivityFractureInputUtilFactory__clinit [] {
    if ((jgg "ActivityFractureInputUtilFactory__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureInputUtilFactory__sinit" 1
    Object__clinit
    return 0
}
def ActivityFractureInputUtilFactory__initFields [this: int] {
    return 0
}
def ActivityFractureInputUtilFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureInputUtilFactory__initFields $this)
}
def ActivityFractureInputUtilFactory__new_0 [] {
    ActivityFractureInputUtilFactory__clinit
    mut this = jnew $jcid_ActivityFractureInputUtilFactory $jsize_ActivityFractureInputUtilFactory
    ActivityFractureInputUtilFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureInputUtilFactory__s_getInstance_0 [] {
    ActivityFractureInputUtilFactory__clinit
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_SDK_VERSION <= 4) {
        return (ActivityFractureUtilAPI1__s_getInstance_0)
    } else if ($l_SDK_VERSION <= 15) {
        return (ActivityFractureUtilAPI5__s_getInstance_0)
    } else if ($l_SDK_VERSION <= 16) {
        return (ActivityFractureUtilAPI16__s_getInstance_0)
    } else {
        return (ActivityFractureUtilAPI19__s_getInstance_0)
    }
    return 0
}

