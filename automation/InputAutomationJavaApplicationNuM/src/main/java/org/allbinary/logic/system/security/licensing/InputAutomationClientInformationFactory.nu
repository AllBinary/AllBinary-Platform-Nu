#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
# jglobal InputAutomationClientInformationFactory__sinit int 0
# jglobal InputAutomationClientInformationFactory__sv_instance int 0
def InputAutomationClientInformationFactory__sget_instance [] {
    InputAutomationClientInformationFactory__clinit
    return (jgg "InputAutomationClientInformationFactory__sv_instance")
}
def InputAutomationClientInformationFactory__sset_instance [v: int] {
    InputAutomationClientInformationFactory__clinit
    jgs "InputAutomationClientInformationFactory__sv_instance" $v
    return $v
}
def InputAutomationClientInformationFactory__clinit [] {
    if ((jgg "InputAutomationClientInformationFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationClientInformationFactory__sinit" 1
    Object__clinit
    jgs "InputAutomationClientInformationFactory__sv_instance" (InputAutomationClientInformation__new_0)
    return 0
}
def InputAutomationClientInformationFactory__initFields [this: int] {
    return 0
}
def InputAutomationClientInformationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InputAutomationClientInformationFactory__initFields $this)
}
def InputAutomationClientInformationFactory__new_0 [] {
    InputAutomationClientInformationFactory__clinit
    mut this = jnew $jcid_InputAutomationClientInformationFactory $jsize_InputAutomationClientInformationFactory
    InputAutomationClientInformationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationClientInformationFactory__s_getInstance_0 [] {
    InputAutomationClientInformationFactory__clinit
    return (InputAutomationClientInformationFactory__sget_instance)
    return 0
}

