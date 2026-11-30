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
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
# jglobal AllBinaryNoVibration__sinit int 0
# jglobal AllBinaryNoVibration__sv_NO_VIBRATION int 0
def AllBinaryNoVibration__sget_NO_VIBRATION [] {
    AllBinaryNoVibration__clinit
    return (jgg "AllBinaryNoVibration__sv_NO_VIBRATION")
}
def AllBinaryNoVibration__sset_NO_VIBRATION [v: int] {
    AllBinaryNoVibration__clinit
    jgs "AllBinaryNoVibration__sv_NO_VIBRATION" $v
    return $v
}
def AllBinaryNoVibration__clinit [] {
    if ((jgg "AllBinaryNoVibration__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryNoVibration__sinit" 1
    AllBinaryVibrationME__clinit
    jgs "AllBinaryNoVibration__sv_NO_VIBRATION" (AllBinaryNoVibration__new_0)
    return 0
}
def AllBinaryNoVibration__initFields [this: int] {
    return 0
}
def AllBinaryNoVibration__init_0 [this: int] {
    AllBinaryVibrationME__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryNoVibration__initFields $this)
}
def AllBinaryNoVibration__new_0 [] {
    AllBinaryNoVibration__clinit
    mut this = jnew $jcid_AllBinaryNoVibration $jsize_AllBinaryNoVibration
    AllBinaryNoVibration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryNoVibration__m_vibrate_3__pIII [this: int, p_duration: int, p_type: int, p_volume: int] {
    mut l_duration = $p_duration
    mut l_type = $p_type
    mut l_volume = $p_volume
    return 0
}

