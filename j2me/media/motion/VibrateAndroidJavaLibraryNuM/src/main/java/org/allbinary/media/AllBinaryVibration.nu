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
# jpackage org.allbinary.media
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
# jglobal AllBinaryVibration__sinit int 0
# jglobal AllBinaryVibration__sv_VIBRATION int 0
def AllBinaryVibration__sget_VIBRATION [] {
    AllBinaryVibration__clinit
    return (jgg "AllBinaryVibration__sv_VIBRATION")
}
def AllBinaryVibration__sset_VIBRATION [v: int] {
    AllBinaryVibration__clinit
    jgs "AllBinaryVibration__sv_VIBRATION" $v
    return $v
}
def AllBinaryVibration__clinit [] {
    if ((jgg "AllBinaryVibration__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryVibration__sinit" 1
    AllBinaryVibrationME__clinit
    jgs "AllBinaryVibration__sv_VIBRATION" (AllBinaryNoVibration__sget_NO_VIBRATION)
    return 0
}
def AllBinaryVibration__initFields [this: int] {
    AllBinaryVibration__uset_vibrator $this (jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0)) (Context__sget_VIBRATOR_SERVICE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryVibration__init_0 [this: int] {
    AllBinaryVibrationME__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryVibration__initFields $this
    return 0
}
def AllBinaryVibration__new_0 [] {
    AllBinaryVibration__clinit
    mut this = jnew $jcid_AllBinaryVibration $jsize_AllBinaryVibration
    AllBinaryVibration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryVibration__s_getInstance_0 [] {
    AllBinaryVibration__clinit
    return (AllBinaryVibration__sget_VIBRATION)
    return 0
}
def AllBinaryVibration__s_init_0 [] {
    AllBinaryVibration__clinit
    if ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (GameConfigurationCentral__s_getInstance_0)))) == 0) {
        AllBinaryVibration__sset_VIBRATION (AllBinaryNoVibration__sget_NO_VIBRATION)
    } else {
        AllBinaryVibration__sset_VIBRATION (AllBinaryVibration__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryVibration__m_vibrate_3__pIII [this: int, p_duration: int, p_type: int, p_volume: int] {
    mut l_duration = $p_duration
    mut l_type = $p_type
    mut l_volume = $p_volume
    jm_vibrate_1__hL (AllBinaryVibration__uget_vibrator $this) $l_duration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

