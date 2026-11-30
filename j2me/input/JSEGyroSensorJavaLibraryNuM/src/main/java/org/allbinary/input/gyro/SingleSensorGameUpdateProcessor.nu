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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
# jglobal SingleSensorGameUpdateProcessor__sinit int 0
def SingleSensorGameUpdateProcessor__clinit [] {
    if ((jgg "SingleSensorGameUpdateProcessor__sinit") != 0) {
        return 0
    }
    jgs "SingleSensorGameUpdateProcessor__sinit" 1
    SensorGameUpdateProcessor__clinit
    return 0
}
def SingleSensorGameUpdateProcessor__initFields [this: int] {
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor $this (AccelerometerSensorUpdateProcessor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor $this (GyroSensorUpdateProcessor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SingleSensorGameUpdateProcessor__init_0 [this: int] {
    SensorGameUpdateProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SingleSensorGameUpdateProcessor__initFields $this)
}
def SingleSensorGameUpdateProcessor__new_0 [] {
    SingleSensorGameUpdateProcessor__clinit
    mut this = jnew $jcid_SingleSensorGameUpdateProcessor $jsize_SingleSensorGameUpdateProcessor
    SingleSensorGameUpdateProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SingleSensorGameUpdateProcessor__m_process_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    jm_setNoSensors_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return 0
}

