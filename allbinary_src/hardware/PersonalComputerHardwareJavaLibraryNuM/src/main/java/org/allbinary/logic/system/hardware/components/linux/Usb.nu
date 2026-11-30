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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Usb extends Object implements HardwareComponentInterface UsbInterface
# jfield Usb data
# jglobal Usb__sinit int 0
def Usb__clinit [] {
    if ((jgg "Usb__sinit") != 0) {
        return 0
    }
    jgs "Usb__sinit" 1
    Object__clinit
    return 0
}
def Usb__initFields [this: int] {
    return 0
}
def Usb__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Usb__initFields $this
    Usb__uset_data $this $l_data
    return 0
}
def Usb__new_1 [p_data: int] {
    Usb__clinit
    mut this = jnew $jcid_Usb $jsize_Usb
    Usb__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Usb__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Usb__m_toString_0 [this: int] {
    return (Usb__uget_data $this)
    return 0
}

