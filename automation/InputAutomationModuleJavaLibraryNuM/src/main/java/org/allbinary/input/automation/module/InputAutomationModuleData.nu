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
# jclass InputAutomationModuleData extends Object
# jglobal InputAutomationModuleData__sinit int 0
# jglobal InputAutomationModuleData__sv_NAME int 0
def InputAutomationModuleData__sget_NAME [] {
    InputAutomationModuleData__clinit
    return (jgg "InputAutomationModuleData__sv_NAME")
}
def InputAutomationModuleData__sset_NAME [v: int] {
    InputAutomationModuleData__clinit
    jgs "InputAutomationModuleData__sv_NAME" $v
    return $v
}
# jglobal InputAutomationModuleData__sv_MODULE_NAME_END int 0
def InputAutomationModuleData__sget_MODULE_NAME_END [] {
    InputAutomationModuleData__clinit
    return (jgg "InputAutomationModuleData__sv_MODULE_NAME_END")
}
def InputAutomationModuleData__sset_MODULE_NAME_END [v: int] {
    InputAutomationModuleData__clinit
    jgs "InputAutomationModuleData__sv_MODULE_NAME_END" $v
    return $v
}
def InputAutomationModuleData__clinit [] {
    if ((jgg "InputAutomationModuleData__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleData__sinit" 1
    Object__clinit
    jgs "InputAutomationModuleData__sv_NAME" (jr_str (jr_lit "jls_38498a9a3846dafe" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69]))
    jgs "InputAutomationModuleData__sv_MODULE_NAME_END" (jr_str (jr_lit "jls_92e4087f6087434b" [32 77 111 100 117 108 101]))
    return 0
}
def InputAutomationModuleData__initFields [this: int] {
    return 0
}
def InputAutomationModuleData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleData__initFields $this
    return 0
}
def InputAutomationModuleData__new_0 [] {
    InputAutomationModuleData__clinit
    mut this = jnew $jcid_InputAutomationModuleData $jsize_InputAutomationModuleData
    InputAutomationModuleData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

