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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationData extends Object
# jglobal UserEmailConfigurationData__sinit int 0
# jglobal UserEmailConfigurationData__sv_NAME int 0
def UserEmailConfigurationData__sget_NAME [] {
    UserEmailConfigurationData__clinit
    return (jgg "UserEmailConfigurationData__sv_NAME")
}
def UserEmailConfigurationData__sset_NAME [v: int] {
    UserEmailConfigurationData__clinit
    jgs "UserEmailConfigurationData__sv_NAME" $v
    return $v
}
def UserEmailConfigurationData__clinit [] {
    if ((jgg "UserEmailConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "UserEmailConfigurationData__sinit" 1
    Object__clinit
    jgs "UserEmailConfigurationData__sv_NAME" (jr_str (jr_lit "jls_54c0a7ded91ed1d1" [85 83 69 82 95 69 77 65 73 76 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]))
    return 0
}
def UserEmailConfigurationData__initFields [this: int] {
    return 0
}
def UserEmailConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserEmailConfigurationData__initFields $this
    return 0
}
def UserEmailConfigurationData__new_0 [] {
    UserEmailConfigurationData__clinit
    mut this = jnew $jcid_UserEmailConfigurationData $jsize_UserEmailConfigurationData
    UserEmailConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

