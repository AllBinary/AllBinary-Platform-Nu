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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformation extends AbeClientInformation
# jglobal InputAutomationClientInformation__sinit int 0
def InputAutomationClientInformation__clinit [] {
    if ((jgg "InputAutomationClientInformation__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationClientInformation__sinit" 1
    AbeClientInformation__clinit
    return 0
}
def InputAutomationClientInformation__initFields [this: int] {
    return 0
}
def InputAutomationClientInformation__init_0 [this: int] {
    AbeClientInformation__init_4 $this (jr_str (jr_lit "jls_d7ede6a7e14ece0b" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108])) (jr_str (jr_lit "jls_e9b7a6b370d950e1" [48 46 48 46 49])) (jr_str (jr_lit "jls_680f5dc14269a0a4" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108 32 48 46 48 46 49])) (jr_str (jr_lit "jls_a5ddb1de7357899d" [73 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationClientInformation__initFields $this
    return 0
}
def InputAutomationClientInformation__new_0 [] {
    InputAutomationClientInformation__clinit
    mut this = jnew $jcid_InputAutomationClientInformation $jsize_InputAutomationClientInformation
    InputAutomationClientInformation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

