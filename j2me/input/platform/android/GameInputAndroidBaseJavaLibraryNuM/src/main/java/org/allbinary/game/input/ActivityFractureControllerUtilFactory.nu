# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
# jglobal ActivityFractureControllerUtilFactory__sinit int 0
def ActivityFractureControllerUtilFactory__clinit [] {
    if ((jgg "ActivityFractureControllerUtilFactory__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureControllerUtilFactory__sinit" 1
    Object__clinit
    return 0
}
def ActivityFractureControllerUtilFactory__initFields [this: int] {
    return 0
}
def ActivityFractureControllerUtilFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureControllerUtilFactory__initFields $this)
}
def ActivityFractureControllerUtilFactory__new_0 [] {
    ActivityFractureControllerUtilFactory__clinit
    mut this = jnew $jcid_ActivityFractureControllerUtilFactory $jsize_ActivityFractureControllerUtilFactory
    ActivityFractureControllerUtilFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureControllerUtilFactory__s_getInstance_0 [] {
    ActivityFractureControllerUtilFactory__clinit
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_SDK_VERSION <= 8) {
        return (AndroidAPI1KeyFactory__s_getInstance_0)
    } else if ($l_SDK_VERSION <= 11) {
        return (AndroidAPI9KeyFactory__s_getInstance_0)
    } else {
        return (AndroidAPI12KeyFactory__s_getAPI12Instance_0)
    }
    return 0
}

