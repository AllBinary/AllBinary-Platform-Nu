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
# jclass NewInputAutomationModulesData extends Object
# jglobal NewInputAutomationModulesData__sinit int 0
# jglobal NewInputAutomationModulesData__sv_NAME int 0
def NewInputAutomationModulesData__sget_NAME [] {
    NewInputAutomationModulesData__clinit
    return (jgg "NewInputAutomationModulesData__sv_NAME")
}
def NewInputAutomationModulesData__sset_NAME [v: int] {
    NewInputAutomationModulesData__clinit
    jgs "NewInputAutomationModulesData__sv_NAME" $v
    return $v
}
def NewInputAutomationModulesData__clinit [] {
    if ((jgg "NewInputAutomationModulesData__sinit") != 0) {
        return 0
    }
    jgs "NewInputAutomationModulesData__sinit" 1
    Object__clinit
    jgs "NewInputAutomationModulesData__sv_NAME" (jr_str (jr_lit "jls_20643ed086ab308a" [78 69 87 95 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83]))
    return 0
}
def NewInputAutomationModulesData__initFields [this: int] {
    return 0
}
def NewInputAutomationModulesData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewInputAutomationModulesData__initFields $this
    return 0
}
def NewInputAutomationModulesData__new_0 [] {
    NewInputAutomationModulesData__clinit
    mut this = jnew $jcid_NewInputAutomationModulesData $jsize_NewInputAutomationModulesData
    NewInputAutomationModulesData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

