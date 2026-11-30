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
# jclass InputAutomationRobotInterfaceWrapper extends Object
# jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
# jglobal InputAutomationRobotInterfaceWrapper__sinit int 0
def InputAutomationRobotInterfaceWrapper__clinit [] {
    if ((jgg "InputAutomationRobotInterfaceWrapper__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotInterfaceWrapper__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotInterfaceWrapper__initFields [this: int] {
    return 0
}
def InputAutomationRobotInterfaceWrapper__init_1 [this: int, p_inputRobotInterface: int] {
    mut l_inputRobotInterface = $p_inputRobotInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotInterfaceWrapper__initFields $this
    jm_setInputRobotInterface_1__hO $this $l_inputRobotInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotInterfaceWrapper__new_1 [p_inputRobotInterface: int] {
    InputAutomationRobotInterfaceWrapper__clinit
    mut this = jnew $jcid_InputAutomationRobotInterfaceWrapper $jsize_InputAutomationRobotInterfaceWrapper
    InputAutomationRobotInterfaceWrapper__init_1 $this $p_inputRobotInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 [this: int] {
    return (InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface $this)
    return 0
}
def InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO [this: int, p_inputRobotInterface: int] {
    mut l_inputRobotInterface = $p_inputRobotInterface
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface $this $l_inputRobotInterface
    return 0
}

