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
# jclass GyroSensorUpdateProcessor extends Processor
# jglobal GyroSensorUpdateProcessor__sinit int 0
def GyroSensorUpdateProcessor__clinit [] {
    if ((jgg "GyroSensorUpdateProcessor__sinit") != 0) {
        return 0
    }
    jgs "GyroSensorUpdateProcessor__sinit" 1
    Processor__clinit
    return 0
}
def GyroSensorUpdateProcessor__initFields [this: int] {
    return 0
}
def GyroSensorUpdateProcessor__init_0 [this: int] {
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GyroSensorUpdateProcessor__initFields $this)
}
def GyroSensorUpdateProcessor__new_0 [] {
    GyroSensorUpdateProcessor__clinit
    mut this = jnew $jcid_GyroSensorUpdateProcessor $jsize_GyroSensorUpdateProcessor
    GyroSensorUpdateProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GyroSensorUpdateProcessor__m_process_0 [this: int] {
    return 0
}

