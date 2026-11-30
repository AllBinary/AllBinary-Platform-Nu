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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationData extends Object
# jglobal EmailServerConfigurationData__sinit int 0
# jglobal EmailServerConfigurationData__sv_NAME int 0
def EmailServerConfigurationData__sget_NAME [] {
    EmailServerConfigurationData__clinit
    return (jgg "EmailServerConfigurationData__sv_NAME")
}
def EmailServerConfigurationData__sset_NAME [v: int] {
    EmailServerConfigurationData__clinit
    jgs "EmailServerConfigurationData__sv_NAME" $v
    return $v
}
# jglobal EmailServerConfigurationData__sv_SERVER int 0
def EmailServerConfigurationData__sget_SERVER [] {
    EmailServerConfigurationData__clinit
    return (jgg "EmailServerConfigurationData__sv_SERVER")
}
def EmailServerConfigurationData__sset_SERVER [v: int] {
    EmailServerConfigurationData__clinit
    jgs "EmailServerConfigurationData__sv_SERVER" $v
    return $v
}
# jglobal EmailServerConfigurationData__sv_ACCOUNT int 0
def EmailServerConfigurationData__sget_ACCOUNT [] {
    EmailServerConfigurationData__clinit
    return (jgg "EmailServerConfigurationData__sv_ACCOUNT")
}
def EmailServerConfigurationData__sset_ACCOUNT [v: int] {
    EmailServerConfigurationData__clinit
    jgs "EmailServerConfigurationData__sv_ACCOUNT" $v
    return $v
}
# jglobal EmailServerConfigurationData__sv_PASSWORD int 0
def EmailServerConfigurationData__sget_PASSWORD [] {
    EmailServerConfigurationData__clinit
    return (jgg "EmailServerConfigurationData__sv_PASSWORD")
}
def EmailServerConfigurationData__sset_PASSWORD [v: int] {
    EmailServerConfigurationData__clinit
    jgs "EmailServerConfigurationData__sv_PASSWORD" $v
    return $v
}
def EmailServerConfigurationData__clinit [] {
    if ((jgg "EmailServerConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "EmailServerConfigurationData__sinit" 1
    Object__clinit
    jgs "EmailServerConfigurationData__sv_NAME" (jr_str (jr_lit "jls_a6b123ee6008941b" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]))
    jgs "EmailServerConfigurationData__sv_SERVER" (jr_str (jr_lit "jls_b36c2d5acc96a8f0" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 83 69 82 86 69 82]))
    jgs "EmailServerConfigurationData__sv_ACCOUNT" (jr_str (jr_lit "jls_7c9f450cd0ef59f7" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 65 67 67 79 85 78 84]))
    jgs "EmailServerConfigurationData__sv_PASSWORD" (jr_str (jr_lit "jls_76c18e83488ae79a" [69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 65 83 83 87 79 82 68]))
    return 0
}
def EmailServerConfigurationData__initFields [this: int] {
    return 0
}
def EmailServerConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailServerConfigurationData__initFields $this
    return 0
}
def EmailServerConfigurationData__new_0 [] {
    EmailServerConfigurationData__clinit
    mut this = jnew $jcid_EmailServerConfigurationData $jsize_EmailServerConfigurationData
    EmailServerConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

