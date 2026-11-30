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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotUtil extends Object
# jglobal InputAutomationRobotUtil__sinit int 0
def InputAutomationRobotUtil__clinit [] {
    if ((jgg "InputAutomationRobotUtil__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotUtil__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotUtil__initFields [this: int] {
    return 0
}
def InputAutomationRobotUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotUtil__initFields $this
    return 0
}
def InputAutomationRobotUtil__new_0 [] {
    InputAutomationRobotUtil__clinit
    mut this = jnew $jcid_InputAutomationRobotUtil $jsize_InputAutomationRobotUtil
    InputAutomationRobotUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotUtil__s_getChangeEvent_1__pO [p_inputRobotInterface: int] {
    InputAutomationRobotUtil__clinit
    mut l_inputRobotInterface = $p_inputRobotInterface
    mut l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1 $l_inputRobotInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1 $l_inputAutomationRobotInterfaceWrapper
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_inputAutomationRobotChangeEvent
    return 0
}

