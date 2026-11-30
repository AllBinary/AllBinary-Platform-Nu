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
# jclass UserEmailEventConfigurationData extends Object
# jglobal UserEmailEventConfigurationData__sinit int 0
# jglobal UserEmailEventConfigurationData__sv_NAME int 0
def UserEmailEventConfigurationData__sget_NAME [] {
    UserEmailEventConfigurationData__clinit
    return (jgg "UserEmailEventConfigurationData__sv_NAME")
}
def UserEmailEventConfigurationData__sset_NAME [v: int] {
    UserEmailEventConfigurationData__clinit
    jgs "UserEmailEventConfigurationData__sv_NAME" $v
    return $v
}
# jglobal UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH int 0
def UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH [] {
    UserEmailEventConfigurationData__clinit
    return (jgg "UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH")
}
def UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH [v: int] {
    UserEmailEventConfigurationData__clinit
    jgs "UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH" $v
    return $v
}
def UserEmailEventConfigurationData__clinit [] {
    if ((jgg "UserEmailEventConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "UserEmailEventConfigurationData__sinit" 1
    Object__clinit
    jgs "UserEmailEventConfigurationData__sv_NAME" (jr_str (jr_lit "jls_9d81452cd571110c" [69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]))
    jgs "UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH" (jr_str (jr_lit "jls_4a412b334ae0479f" [69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 76 73 83 84 69 78 69 82 95 67 76 65 83 83 80 65 84 72]))
    return 0
}
def UserEmailEventConfigurationData__initFields [this: int] {
    return 0
}
def UserEmailEventConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailEventConfigurationData__initFields $this
    return 0
}
def UserEmailEventConfigurationData__new_0 [] {
    UserEmailEventConfigurationData__clinit
    mut this = jnew $jcid_UserEmailEventConfigurationData $jsize_UserEmailEventConfigurationData
    UserEmailEventConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

