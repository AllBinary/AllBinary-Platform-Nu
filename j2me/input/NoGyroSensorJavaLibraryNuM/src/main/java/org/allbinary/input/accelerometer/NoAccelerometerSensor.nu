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
# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
# jglobal NoAccelerometerSensor__sinit int 0
def NoAccelerometerSensor__clinit [] {
    if ((jgg "NoAccelerometerSensor__sinit") != 0) {
        return 0
    }
    jgs "NoAccelerometerSensor__sinit" 1
    AllBinaryOrientationSensor__clinit
    return 0
}
def NoAccelerometerSensor__initFields [this: int] {
    return 0
}
def NoAccelerometerSensor__init_0 [this: int] {
    AllBinaryOrientationSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoAccelerometerSensor__initFields $this
    return 0
}
def NoAccelerometerSensor__new_0 [] {
    NoAccelerometerSensor__clinit
    mut this = jnew $jcid_NoAccelerometerSensor $jsize_NoAccelerometerSensor
    NoAccelerometerSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoAccelerometerSensor__m_getOrientation_0 [this: int] {
    return (Orientation__sget_NONE)
    return 0
}
def NoAccelerometerSensor__m_onSensorChange_0 [this: int] {
    return 0
}

