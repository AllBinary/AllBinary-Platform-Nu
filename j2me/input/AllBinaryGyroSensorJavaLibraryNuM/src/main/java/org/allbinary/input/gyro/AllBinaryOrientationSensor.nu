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
# jpackage org.allbinary.input.gyro
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
# jglobal AllBinaryOrientationSensor__sinit int 0
# jglobal AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR int 0
def AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR [] {
    AllBinaryOrientationSensor__clinit
    return (jgg "AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR")
}
def AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR [v: int] {
    AllBinaryOrientationSensor__clinit
    jgs "AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR" $v
    return $v
}
def AllBinaryOrientationSensor__clinit [] {
    if ((jgg "AllBinaryOrientationSensor__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryOrientationSensor__sinit" 1
    AllBinarySensor__clinit
    jgs "AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR" (AllBinaryOrientationSensor__new_0)
    return 0
}
def AllBinaryOrientationSensor__initFields [this: int] {
    AllBinaryOrientationSensor__uset_sensorDataFloatArray $this (PrimitiveFloatUtil__s_getArrayInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryOrientationSensor__uset_listener $this (NoCompleteMotionGestureInputEventListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO [this: int, p_completeMotionGestureInputEventListenerInterface: int] {
    mut l_completeMotionGestureInputEventListenerInterface = $p_completeMotionGestureInputEventListenerInterface
    AllBinaryOrientationSensor__uset_listener $this $l_completeMotionGestureInputEventListenerInterface
    return 0
}
def AllBinaryOrientationSensor__init_0 [this: int] {
    AllBinarySensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryOrientationSensor__initFields $this
    return 0
}
def AllBinaryOrientationSensor__new_0 [] {
    AllBinaryOrientationSensor__clinit
    mut this = jnew $jcid_AllBinaryOrientationSensor $jsize_AllBinaryOrientationSensor
    AllBinaryOrientationSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryOrientationSensor__m_getOrientation_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryOrientationSensor__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

