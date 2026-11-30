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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModulesData extends Object
# jglobal InputAutomationModulesData__sinit int 0
# jglobal InputAutomationModulesData__sv_NAME int 0
def InputAutomationModulesData__sget_NAME [] {
    InputAutomationModulesData__clinit
    return (jgg "InputAutomationModulesData__sv_NAME")
}
def InputAutomationModulesData__sset_NAME [v: int] {
    InputAutomationModulesData__clinit
    jgs "InputAutomationModulesData__sv_NAME" $v
    return $v
}
def InputAutomationModulesData__clinit [] {
    if ((jgg "InputAutomationModulesData__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModulesData__sinit" 1
    Object__clinit
    jgs "InputAutomationModulesData__sv_NAME" (jr_str (jr_lit "jls_a2842adb83a5d921" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83]))
    return 0
}
def InputAutomationModulesData__initFields [this: int] {
    return 0
}
def InputAutomationModulesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModulesData__initFields $this
    return 0
}
def InputAutomationModulesData__new_0 [] {
    InputAutomationModulesData__clinit
    mut this = jnew $jcid_InputAutomationModulesData $jsize_InputAutomationModulesData
    InputAutomationModulesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

