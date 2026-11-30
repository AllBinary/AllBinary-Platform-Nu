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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationData extends Object
# jglobal UserEmailEventsConfigurationData__sinit int 0
# jglobal UserEmailEventsConfigurationData__sv_NAME int 0
def UserEmailEventsConfigurationData__sget_NAME [] {
    UserEmailEventsConfigurationData__clinit
    return (jgg "UserEmailEventsConfigurationData__sv_NAME")
}
def UserEmailEventsConfigurationData__sset_NAME [v: int] {
    UserEmailEventsConfigurationData__clinit
    jgs "UserEmailEventsConfigurationData__sv_NAME" $v
    return $v
}
def UserEmailEventsConfigurationData__clinit [] {
    if ((jgg "UserEmailEventsConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventsConfigurationData__sinit" 1
    Object__clinit
    jgs "UserEmailEventsConfigurationData__sv_NAME" (jr_str (jr_lit "jls_5dd46dcc56dee40b" [69 77 65 73 76 95 69 86 69 78 84 83 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]))
    return 0
}
def UserEmailEventsConfigurationData__initFields [this: int] {
    return 0
}
def UserEmailEventsConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventsConfigurationData__initFields $this
    return 0
}
def UserEmailEventsConfigurationData__new_0 [] {
    UserEmailEventsConfigurationData__clinit
    mut this = jnew $jcid_UserEmailEventsConfigurationData $jsize_UserEmailEventsConfigurationData
    UserEmailEventsConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

