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
# jclass InputAutomationRobotChangeEvent extends Object
# jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
# jglobal InputAutomationRobotChangeEvent__sinit int 0
def InputAutomationRobotChangeEvent__clinit [] {
    if ((jgg "InputAutomationRobotChangeEvent__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotChangeEvent__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotChangeEvent__initFields [this: int] {
    return 0
}
def InputAutomationRobotChangeEvent__init_1 [this: int, p_inputAutomationRobotInterfaceWrapper: int] {
    mut l_inputAutomationRobotInterfaceWrapper = $p_inputAutomationRobotInterfaceWrapper
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotChangeEvent__initFields $this
    jm_setInputAutomationRobotInterfaceWrapper_1__hO $this $l_inputAutomationRobotInterfaceWrapper
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotChangeEvent__new_1 [p_inputAutomationRobotInterfaceWrapper: int] {
    InputAutomationRobotChangeEvent__clinit
    mut this = jnew $jcid_InputAutomationRobotChangeEvent $jsize_InputAutomationRobotChangeEvent
    InputAutomationRobotChangeEvent__init_1 $this $p_inputAutomationRobotInterfaceWrapper
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 [this: int] {
    return (InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper $this)
    return 0
}
def InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO [this: int, p_inputAutomationRobotInterfaceWrapper: int] {
    mut l_inputAutomationRobotInterfaceWrapper = $p_inputAutomationRobotInterfaceWrapper
    InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper $this $l_inputAutomationRobotInterfaceWrapper
    return 0
}

