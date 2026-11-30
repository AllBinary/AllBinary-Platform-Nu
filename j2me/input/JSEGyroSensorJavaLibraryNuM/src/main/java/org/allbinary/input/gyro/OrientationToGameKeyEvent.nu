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
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
# jglobal OrientationToGameKeyEvent__sinit int 0
def OrientationToGameKeyEvent__clinit [] {
    if ((jgg "OrientationToGameKeyEvent__sinit") != 0) {
        return 0
    }
    jgs "OrientationToGameKeyEvent__sinit" 1
    Object__clinit
    return 0
}
def OrientationToGameKeyEvent__initFields [this: int] {
    OrientationToGameKeyEvent__uset_MIN $this 15
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrientationToGameKeyEvent__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrientationToGameKeyEvent__initFields $this
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0))) != 0) {
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor $this (NoGyroSensor__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_5a3b4f6f2f7e289a" [78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OrientationToGameKeyEvent__new_0 [] {
    OrientationToGameKeyEvent__clinit
    mut this = jnew $jcid_OrientationToGameKeyEvent $jsize_OrientationToGameKeyEvent
    OrientationToGameKeyEvent__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO [this: int, p_allBinaryGyroSensor: int] {
    mut l_allBinaryGyroSensor = $p_allBinaryGyroSensor
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor $this $l_allBinaryGyroSensor
    return 0
}
def OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 [this: int] {
    return (OrientationToGameKeyEvent__uget_allBinaryGyroSensor $this)
    return 0
}
def OrientationToGameKeyEvent__m_process_0 [this: int] {
    return 0
}
def OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII [this: int, p_orientation: int, p_yaw: int, p_pitch: int, p_roll: int] {
    mut l_orientation = $p_orientation
    mut l_yaw = $p_yaw
    mut l_pitch = $p_pitch
    mut l_roll = $p_roll
    return 0
}

