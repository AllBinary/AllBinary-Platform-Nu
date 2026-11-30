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
# jpackage bundle.input.automation.robot
# jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
# jfield InputAutomationRobotService inputRobotInterfaceArray
# jglobal InputAutomationRobotService__sinit int 0
def InputAutomationRobotService__clinit [] {
    if ((jgg "InputAutomationRobotService__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotService__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationRobotService__initFields [this: int] {
    return 0
}
def InputAutomationRobotService__init_1 [this: int, p_inputRobotInterfaceArray: int] {
    mut l_inputRobotInterfaceArray = $p_inputRobotInterfaceArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotService__initFields $this
    jm_setInputRobotInterfaceArray_1__hA $this $l_inputRobotInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationRobotService__new_1 [p_inputRobotInterfaceArray: int] {
    InputAutomationRobotService__clinit
    mut this = jnew $jcid_InputAutomationRobotService $jsize_InputAutomationRobotService
    InputAutomationRobotService__init_1 $this $p_inputRobotInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationRobotService__m_getInputRobotInterfaceArray_0 [this: int] {
    return (InputAutomationRobotService__uget_inputRobotInterfaceArray $this)
    return 0
}
def InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA [this: int, p_inputRobotInterfaceArray: int] {
    mut l_inputRobotInterfaceArray = $p_inputRobotInterfaceArray
    InputAutomationRobotService__uset_inputRobotInterfaceArray $this $l_inputRobotInterfaceArray
    return 0
}

