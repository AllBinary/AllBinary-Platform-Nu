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
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
# jglobal NoMagneticFieldSensor__sinit int 0
def NoMagneticFieldSensor__clinit [] {
    if ((jgg "NoMagneticFieldSensor__sinit") != 0) {
        return 0
    }
    jgs "NoMagneticFieldSensor__sinit" 1
    AllBinaryMagneticFieldSensor__clinit
    return 0
}
def NoMagneticFieldSensor__initFields [this: int] {
    return 0
}
def NoMagneticFieldSensor__init_0 [this: int] {
    AllBinaryMagneticFieldSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoMagneticFieldSensor__initFields $this)
}
def NoMagneticFieldSensor__new_0 [] {
    NoMagneticFieldSensor__clinit
    mut this = jnew $jcid_NoMagneticFieldSensor $jsize_NoMagneticFieldSensor
    NoMagneticFieldSensor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoMagneticFieldSensor__m_getOrientation_0 [this: int] {
    return (Orientation__sget_NONE)
    return 0
}
def NoMagneticFieldSensor__m_onSensorChange_0 [this: int] {
    return 0
}

