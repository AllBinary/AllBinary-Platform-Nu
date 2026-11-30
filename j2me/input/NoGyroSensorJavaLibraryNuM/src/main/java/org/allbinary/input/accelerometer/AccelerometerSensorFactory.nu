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
# jclass AccelerometerSensorFactory extends Object
# jglobal AccelerometerSensorFactory__sinit int 0
# jglobal AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor int 0
def AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor [] {
    AccelerometerSensorFactory__clinit
    return (jgg "AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor")
}
def AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor [v: int] {
    AccelerometerSensorFactory__clinit
    jgs "AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor" $v
    return $v
}
def AccelerometerSensorFactory__clinit [] {
    if ((jgg "AccelerometerSensorFactory__sinit") != 0) {
        return 0
    }
    jgs "AccelerometerSensorFactory__sinit" 1
    Object__clinit
    jgs "AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor" (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR)
    return 0
}
def AccelerometerSensorFactory__initFields [this: int] {
    return 0
}
def AccelerometerSensorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AccelerometerSensorFactory__initFields $this)
}
def AccelerometerSensorFactory__new_0 [] {
    AccelerometerSensorFactory__clinit
    mut this = jnew $jcid_AccelerometerSensorFactory $jsize_AccelerometerSensorFactory
    AccelerometerSensorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AccelerometerSensorFactory__s_init_0 [] {
    AccelerometerSensorFactory__clinit
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_ORIENTATION_SENSORS $l_sensorFeatureFactory)) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f6371d89620501b8" [78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_isFeature_1__hU $l_features (jgetf_SIMULATED_ORIENTATION_SENSORS $l_sensorFeatureFactory)) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_837c287a8dcf8da7" [78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_isFeature_1__hU $l_features (jgetf_NO_ORIENTATION $l_sensorFeatureFactory)) != 0) {
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (NoAccelerometerSensor__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_3e52c402ee51a76b" [78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AccelerometerSensorFactory__s_getInstance_0 [] {
    AccelerometerSensorFactory__clinit
    return (AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor)
    return 0
}

