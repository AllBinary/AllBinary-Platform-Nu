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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
# jglobal AdminConfigurationData__sinit int 0
# jglobal AdminConfigurationData__sv_CONTEXTNAME int 0
def AdminConfigurationData__sget_CONTEXTNAME [] {
    AdminConfigurationData__clinit
    return (jgg "AdminConfigurationData__sv_CONTEXTNAME")
}
def AdminConfigurationData__sset_CONTEXTNAME [v: int] {
    AdminConfigurationData__clinit
    jgs "AdminConfigurationData__sv_CONTEXTNAME" $v
    return $v
}
def AdminConfigurationData__clinit [] {
    if ((jgg "AdminConfigurationData__sinit") != 0) {
        return 0
    }
    jgs "AdminConfigurationData__sinit" 1
    Object__clinit
    jgs "AdminConfigurationData__sv_CONTEXTNAME" (jr_str (jr_lit "jls_5444e2084d0869fc" [65 100 109 105 110]))
    return 0
}
def AdminConfigurationData__initFields [this: int] {
    return 0
}
def AdminConfigurationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AdminConfigurationData__initFields $this)
}
def AdminConfigurationData__new_0 [] {
    AdminConfigurationData__clinit
    mut this = jnew $jcid_AdminConfigurationData $jsize_AdminConfigurationData
    AdminConfigurationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

