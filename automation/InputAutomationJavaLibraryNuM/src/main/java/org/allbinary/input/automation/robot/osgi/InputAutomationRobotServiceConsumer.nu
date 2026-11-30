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
# jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
# jglobal InputAutomationRobotServiceConsumer__sinit int 0
def InputAutomationRobotServiceConsumer__clinit [] {
    if ((jgg "InputAutomationRobotServiceConsumer__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationRobotServiceConsumer__sinit" 1
    InputAutomationServiceConsumer__clinit
    return 0
}
def InputAutomationRobotServiceConsumer__initFields [this: int] {
    return 0
}
def InputAutomationRobotServiceConsumer__init_1 [this: int, p_bundleContext: int] {
    mut l_bundleContext = $p_bundleContext
    InputAutomationServiceConsumer__init_3 $this (jm_getName_0 (jr_str (jr_lit "jls_0ffed60da496064d" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101]))) $l_bundleContext (InputAutomationRobotOSGIServiceVisitor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationRobotServiceConsumer__initFields $this
    return 0
}
def InputAutomationRobotServiceConsumer__new_1 [p_bundleContext: int] {
    InputAutomationRobotServiceConsumer__clinit
    mut this = jnew $jcid_InputAutomationRobotServiceConsumer $jsize_InputAutomationRobotServiceConsumer
    InputAutomationRobotServiceConsumer__init_1 $this $p_bundleContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

