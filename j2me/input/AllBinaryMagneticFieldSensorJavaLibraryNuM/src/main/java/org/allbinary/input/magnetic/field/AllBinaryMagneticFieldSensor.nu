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
# jpackage org.allbinary.input.magnetic.field
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
# jglobal AllBinaryMagneticFieldSensor__sinit int 0
def AllBinaryMagneticFieldSensor__clinit [] {
    if ((jgg "AllBinaryMagneticFieldSensor__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryMagneticFieldSensor__sinit" 1
    AllBinarySensor__clinit
    return 0
}
def AllBinaryMagneticFieldSensor__initFields [this: int] {
    return 0
}
def AllBinaryMagneticFieldSensor__init_0 [this: int] {
    AllBinarySensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryMagneticFieldSensor__initFields $this
    return 0
}
def AllBinaryMagneticFieldSensor__new_0 [] {
    AllBinaryMagneticFieldSensor__clinit
    mut this = jnew $jcid_AllBinaryMagneticFieldSensor $jsize_AllBinaryMagneticFieldSensor
    AllBinaryMagneticFieldSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

