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
# jclass AccelerometerSensorUpdateProcessor extends Processor
# jglobal AccelerometerSensorUpdateProcessor__sinit int 0
def AccelerometerSensorUpdateProcessor__clinit [] {
    if ((jgg "AccelerometerSensorUpdateProcessor__sinit") != 0) {
        return 0
    }
    jgs "AccelerometerSensorUpdateProcessor__sinit" 1
    Processor__clinit
    return 0
}
def AccelerometerSensorUpdateProcessor__initFields [this: int] {
    return 0
}
def AccelerometerSensorUpdateProcessor__init_0 [this: int] {
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AccelerometerSensorUpdateProcessor__initFields $this)
}
def AccelerometerSensorUpdateProcessor__new_0 [] {
    AccelerometerSensorUpdateProcessor__clinit
    mut this = jnew $jcid_AccelerometerSensorUpdateProcessor $jsize_AccelerometerSensorUpdateProcessor
    AccelerometerSensorUpdateProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AccelerometerSensorUpdateProcessor__m_process_0 [this: int] {
    mut l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_ORIENTATION_SENSORS $l_sensorFeatureFactory)) != 0) {
        jm_setCompleteMotionGestureInputEventListener_1__hO (AccelerometerSensorFactory__s_getInstance_0) (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SIMULATED_ORIENTATION_SENSORS $l_sensorFeatureFactory)) != 0) {
        jm_setCompleteMotionGestureInputEventListener_1__hO (AccelerometerSensorFactory__s_getInstance_0) (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_NO_ORIENTATION $l_sensorFeatureFactory)) != 0) {
        jm_setCompleteMotionGestureInputEventListener_1__hU (AccelerometerSensorFactory__s_getInstance_0) (NoCompleteMotionGestureInputEventListener__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_ba0a9183b52a43fc" [83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

