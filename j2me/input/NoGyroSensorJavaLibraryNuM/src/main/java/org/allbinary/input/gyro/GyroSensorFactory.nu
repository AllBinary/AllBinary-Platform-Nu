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
# jclass GyroSensorFactory extends Object
# jglobal GyroSensorFactory__sinit int 0
# jglobal GyroSensorFactory__sv_allBinaryGyroSensor int 0
def GyroSensorFactory__sget_allBinaryGyroSensor [] {
    GyroSensorFactory__clinit
    return (jgg "GyroSensorFactory__sv_allBinaryGyroSensor")
}
def GyroSensorFactory__sset_allBinaryGyroSensor [v: int] {
    GyroSensorFactory__clinit
    jgs "GyroSensorFactory__sv_allBinaryGyroSensor" $v
    return $v
}
def GyroSensorFactory__clinit [] {
    if ((jgg "GyroSensorFactory__sinit") != 0) {
        return 0
    }
    jgs "GyroSensorFactory__sinit" 1
    Object__clinit
    jgs "GyroSensorFactory__sv_allBinaryGyroSensor" (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR)
    return 0
}
def GyroSensorFactory__initFields [this: int] {
    return 0
}
def GyroSensorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GyroSensorFactory__initFields $this)
}
def GyroSensorFactory__new_0 [] {
    GyroSensorFactory__clinit
    mut this = jnew $jcid_GyroSensorFactory $jsize_GyroSensorFactory
    GyroSensorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GyroSensorFactory__s_init_0 [] {
    GyroSensorFactory__clinit
    GyroSensorFactory__sset_allBinaryGyroSensor (NoGyroSensor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GyroSensorFactory__s_getInstance_0 [] {
    GyroSensorFactory__clinit
    return (GyroSensorFactory__sget_allBinaryGyroSensor)
    return 0
}

