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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal ContextConfigurationData__sinit int 0
# jglobal ContextConfigurationData__sv_instance int 0
def ContextConfigurationData__sget_instance [] {
    ContextConfigurationData__clinit
    return (jgg "ContextConfigurationData__sv_instance")
}
def ContextConfigurationData__sset_instance [v: int] {
    ContextConfigurationData__clinit
    jgs "ContextConfigurationData__sv_instance" $v
    return $v
}
def ContextConfigurationData__clinit [] {
    if ((jgg "ContextConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "ContextConfigurationData__sinit" 1
    Object__clinit
    jgs "ContextConfigurationData__sv_instance" (ContextConfigurationData__new_0)
    return 0
}
def ContextConfigurationData__initFields [this: int] {
    ContextConfigurationData__uset_NAME $this (jr_str (jr_lit "jls_7102672703b4d094" [67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION $this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION $this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ContextConfigurationData__s_getInstance_0 [] {
    ContextConfigurationData__clinit
    return (ContextConfigurationData__sget_instance)
    return 0
}
def ContextConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationData__initFields $this
    return 0
}
def ContextConfigurationData__new_0 [] {
    ContextConfigurationData__clinit
    mut this = jnew $jcid_ContextConfigurationData $jsize_ContextConfigurationData
    ContextConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

