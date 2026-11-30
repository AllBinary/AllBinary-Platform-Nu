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
# jpackage org.allbinary.input.automation
# jclass InputAutomationData extends Object
# jglobal InputAutomationData__sinit int 0
# jglobal InputAutomationData__sv_NAME int 0
def InputAutomationData__sget_NAME [] {
    InputAutomationData__clinit
    return (jgg "InputAutomationData__sv_NAME")
}
def InputAutomationData__sset_NAME [v: int] {
    InputAutomationData__clinit
    jgs "InputAutomationData__sv_NAME" $v
    return $v
}
# jglobal InputAutomationData__sv_INSTALLATION int 0
def InputAutomationData__sget_INSTALLATION [] {
    InputAutomationData__clinit
    return (jgg "InputAutomationData__sv_INSTALLATION")
}
def InputAutomationData__sset_INSTALLATION [v: int] {
    InputAutomationData__clinit
    jgs "InputAutomationData__sv_INSTALLATION" $v
    return $v
}
def InputAutomationData__clinit [] {
    if ((jgg "InputAutomationData__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationData__sinit" 1
    Object__clinit
    jgs "InputAutomationData__sv_NAME" (jr_str (jr_lit "jls_71fd257c38cf6923" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78]))
    jgs "InputAutomationData__sv_INSTALLATION" (jr_str (jr_lit "jls_f101778bce5ac581" [73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 73 78 83 84 65 76 76 65 84 73 79 78]))
    return 0
}
def InputAutomationData__initFields [this: int] {
    return 0
}
def InputAutomationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationData__initFields $this
    return 0
}
def InputAutomationData__new_0 [] {
    InputAutomationData__clinit
    mut this = jnew $jcid_InputAutomationData $jsize_InputAutomationData
    InputAutomationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

