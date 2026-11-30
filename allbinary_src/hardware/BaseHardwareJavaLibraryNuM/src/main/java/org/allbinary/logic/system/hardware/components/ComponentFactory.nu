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
# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
# jglobal ComponentFactory__sinit int 0
# jglobal ComponentFactory__sv_instance int 0
def ComponentFactory__sget_instance [] {
    ComponentFactory__clinit
    return (jgg "ComponentFactory__sv_instance")
}
def ComponentFactory__sset_instance [v: int] {
    ComponentFactory__clinit
    jgs "ComponentFactory__sv_instance" $v
    return $v
}
def ComponentFactory__clinit [] {
    if ((jgg "ComponentFactory__sinit") != 0) {
        return 0
    }
    jgs "ComponentFactory__sinit" 1
    Object__clinit
    jgs "ComponentFactory__sv_instance" (ComponentFactory__new_0)
    return 0
}
def ComponentFactory__initFields [this: int] {
    ComponentFactory__uset_VGA $this (Component__new_1 (jr_str (jr_lit "jls_7fb266fdaec51651" [86 71 65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_IDE $this (Component__new_1 (jr_str (jr_lit "jls_0a66418f7cb7f7c9" [73 68 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_SCSI $this (Component__new_1 (jr_str (jr_lit "jls_aff75f976d752420" [83 67 83 73])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_BRIDGE $this (Component__new_1 (jr_str (jr_lit "jls_56d4709ddea0ca67" [98 114 105 100 103 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_ETHERNET $this (Component__new_1 (jr_str (jr_lit "jls_f0824aa394b8e187" [69 116 104 101 114 110 101 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_USB $this (Component__new_1 (jr_str (jr_lit "jls_6a53cac1812cba05" [85 83 66])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_MULTIMEDIA $this (Component__new_1 (jr_str (jr_lit "jls_3911281eaa736de7" [77 117 108 116 105 109 101 100 105 97])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_PCI $this (Component__new_1 (jr_str (jr_lit "jls_b0fdd74390f5f367" [80 67 73])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_RAID $this (Component__new_1 (jr_str (jr_lit "jls_ef232cab0c970a52" [82 65 73 68])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_SMBUS $this (Component__new_1 (jr_str (jr_lit "jls_cf30440fb9e6f068" [83 77 66 117 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_PIC $this (Component__new_1 (jr_str (jr_lit "jls_9680a640a99e8536" [80 73 67])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_Class $this (Component__new_1 (jr_str (jr_lit "jls_7833bf6ca9b5efa7" [67 108 97 115 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ComponentFactory__uset_UNKNOWN $this (Component__new_1 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ComponentFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ComponentFactory__initFields $this)
}
def ComponentFactory__new_0 [] {
    ComponentFactory__clinit
    mut this = jnew $jcid_ComponentFactory $jsize_ComponentFactory
    ComponentFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ComponentFactory__s_getInstance_0 [] {
    ComponentFactory__clinit
    return (ComponentFactory__sget_instance)
    return 0
}

