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
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
# jglobal SensorGameUpdateProcessor__sinit int 0
def SensorGameUpdateProcessor__clinit [] {
    if ((jgg "SensorGameUpdateProcessor__sinit") != 0) {
        return 0
    }
    jgs "SensorGameUpdateProcessor__sinit" 1
    Object__clinit
    return 0
}
def SensorGameUpdateProcessor__initFields [this: int] {
    return 0
}
def SensorGameUpdateProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SensorGameUpdateProcessor__initFields $this)
}
def SensorGameUpdateProcessor__new_0 [] {
    SensorGameUpdateProcessor__clinit
    mut this = jnew $jcid_SensorGameUpdateProcessor $jsize_SensorGameUpdateProcessor
    SensorGameUpdateProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SensorGameUpdateProcessor__m_setInputSensor_1__pO [this: int, p_inputSensor: int] {
    mut l_inputSensor = $p_inputSensor
    SensorGameUpdateProcessor__uset_inputSensor $this $l_inputSensor
    return 0
}
def SensorGameUpdateProcessor__m_getInputSensor_0 [this: int] {
    return (SensorGameUpdateProcessor__uget_inputSensor $this)
    return 0
}
def SensorGameUpdateProcessor__m_process_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return 0
}
def SensorGameUpdateProcessor__m_sendNotifications_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return 0
}
def SensorGameUpdateProcessor__m_isAnySensor_0 [this: int] {
    if ((SensorGameUpdateProcessor__uget_inputSensor $this) == (NoAllBinarySensor__s_getInstance_0)) {
        return 0
    } else {
        return 1
    }
    return 0
}
def SensorGameUpdateProcessor__m_setNoSensors_0 [this: int] {
    jm_setCompleteMotionGestureInputEventListener_1__hU (GyroSensorFactory__s_getInstance_0) (NoCompleteMotionGestureInputEventListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCompleteMotionGestureInputEventListener_1__hU (AccelerometerSensorFactory__s_getInstance_0) (NoCompleteMotionGestureInputEventListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInputSensor_1__hU $this (NoAllBinarySensor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

