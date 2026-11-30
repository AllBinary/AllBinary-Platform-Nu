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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
# jglobal AnalogControllerConfigurationEvent__sinit int 0
def AnalogControllerConfigurationEvent__clinit [] {
    if ((jgg "AnalogControllerConfigurationEvent__sinit") != 0) {
        return 0
    }
    jgs "AnalogControllerConfigurationEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def AnalogControllerConfigurationEvent__initFields [this: int] {
    return 0
}
def AnalogControllerConfigurationEvent__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    AnalogControllerConfigurationEvent__initFields $this
    return 0
}
def AnalogControllerConfigurationEvent__new_1 [p_anyType: int] {
    AnalogControllerConfigurationEvent__clinit
    mut this = jnew $jcid_AnalogControllerConfigurationEvent $jsize_AnalogControllerConfigurationEvent
    AnalogControllerConfigurationEvent__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

