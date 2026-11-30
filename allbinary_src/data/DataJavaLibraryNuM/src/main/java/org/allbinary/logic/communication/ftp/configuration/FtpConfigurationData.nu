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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationData extends Object
# jglobal FtpConfigurationData__sinit int 0
# jglobal FtpConfigurationData__sv_NAME int 0
def FtpConfigurationData__sget_NAME [] {
    FtpConfigurationData__clinit
    return (jgg "FtpConfigurationData__sv_NAME")
}
def FtpConfigurationData__sset_NAME [v: int] {
    FtpConfigurationData__clinit
    jgs "FtpConfigurationData__sv_NAME" $v
    return $v
}
# jglobal FtpConfigurationData__sv_SERVER int 0
def FtpConfigurationData__sget_SERVER [] {
    FtpConfigurationData__clinit
    return (jgg "FtpConfigurationData__sv_SERVER")
}
def FtpConfigurationData__sset_SERVER [v: int] {
    FtpConfigurationData__clinit
    jgs "FtpConfigurationData__sv_SERVER" $v
    return $v
}
# jglobal FtpConfigurationData__sv_PATH int 0
def FtpConfigurationData__sget_PATH [] {
    FtpConfigurationData__clinit
    return (jgg "FtpConfigurationData__sv_PATH")
}
def FtpConfigurationData__sset_PATH [v: int] {
    FtpConfigurationData__clinit
    jgs "FtpConfigurationData__sv_PATH" $v
    return $v
}
# jglobal FtpConfigurationData__sv_USERNAME int 0
def FtpConfigurationData__sget_USERNAME [] {
    FtpConfigurationData__clinit
    return (jgg "FtpConfigurationData__sv_USERNAME")
}
def FtpConfigurationData__sset_USERNAME [v: int] {
    FtpConfigurationData__clinit
    jgs "FtpConfigurationData__sv_USERNAME" $v
    return $v
}
# jglobal FtpConfigurationData__sv_PASSWORD int 0
def FtpConfigurationData__sget_PASSWORD [] {
    FtpConfigurationData__clinit
    return (jgg "FtpConfigurationData__sv_PASSWORD")
}
def FtpConfigurationData__sset_PASSWORD [v: int] {
    FtpConfigurationData__clinit
    jgs "FtpConfigurationData__sv_PASSWORD" $v
    return $v
}
def FtpConfigurationData__clinit [] {
    if ((jgg "FtpConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "FtpConfigurationData__sinit" 1
    Object__clinit
    jgs "FtpConfigurationData__sv_NAME" (jr_str (jr_lit "jls_bdafec0570da05c4" [70 84 80 95 78 65 77 69]))
    jgs "FtpConfigurationData__sv_SERVER" (jr_str (jr_lit "jls_84274411c72d203a" [70 84 80 95 83 69 82 86 69 82]))
    jgs "FtpConfigurationData__sv_PATH" (jr_str (jr_lit "jls_3eee1d541ad12131" [70 84 80 95 80 65 84 72]))
    jgs "FtpConfigurationData__sv_USERNAME" (jr_str (jr_lit "jls_12d58d385268741c" [70 84 80 95 85 83 69 82 78 65 77 69]))
    jgs "FtpConfigurationData__sv_PASSWORD" (jr_str (jr_lit "jls_bf95b81f6b6f30f0" [70 84 80 95 80 65 83 83 87 79 82 68]))
    return 0
}
def FtpConfigurationData__initFields [this: int] {
    return 0
}
def FtpConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfigurationData__initFields $this
    return 0
}
def FtpConfigurationData__new_0 [] {
    FtpConfigurationData__clinit
    mut this = jnew $jcid_FtpConfigurationData $jsize_FtpConfigurationData
    FtpConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

