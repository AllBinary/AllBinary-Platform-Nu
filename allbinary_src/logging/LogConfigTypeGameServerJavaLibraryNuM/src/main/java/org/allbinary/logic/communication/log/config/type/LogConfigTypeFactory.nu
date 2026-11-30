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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
# jglobal LogConfigTypeFactory__sinit int 0
# jglobal LogConfigTypeFactory__sv_instance int 0
def LogConfigTypeFactory__sget_instance [] {
    LogConfigTypeFactory__clinit
    return (jgg "LogConfigTypeFactory__sv_instance")
}
def LogConfigTypeFactory__sset_instance [v: int] {
    LogConfigTypeFactory__clinit
    jgs "LogConfigTypeFactory__sv_instance" $v
    return $v
}
def LogConfigTypeFactory__clinit [] {
    if ((jgg "LogConfigTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "LogConfigTypeFactory__sinit" 1
    Object__clinit
    jgs "LogConfigTypeFactory__sv_instance" (LogConfigTypeFactory__new_0)
    return 0
}
def LogConfigTypeFactory__initFields [this: int] {
    LogConfigTypeFactory__uset_NO_DESCRIPTION $this (jr_str (jr_lit "jls_caa4e339b75b30f8" [78 111 32 68 101 115 99 114 105 112 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_INIT_SERVER $this (LogConfigType__new_2 (jr_str (jr_lit "jls_ef010ee3fde2a00a" [73 110 105 116 32 83 101 114 118 101 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_LOBBY_SERVER $this (LogConfigType__new_2 (jr_str (jr_lit "jls_451df4ae00967140" [76 111 98 98 121 32 83 101 114 118 101 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_GAME_SERVER $this (LogConfigType__new_2 (jr_str (jr_lit "jls_e5d5c220779b1515" [71 97 109 101 32 83 101 114 118 101 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_GAME_SIMULATOR $this (LogConfigType__new_2 (jr_str (jr_lit "jls_2934949f1d57a271" [71 97 109 101 32 83 105 109 117 108 97 116 111 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_CUSTOM_TYPES $this (LogConfigType__new_2 (jr_str (jr_lit "jls_2b943c5f341e7ea0" [67 117 115 116 111 109 32 84 121 112 101 115])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypeFactory__s_getInstance_0 [] {
    LogConfigTypeFactory__clinit
    return (LogConfigTypeFactory__sget_instance)
    return 0
}
def LogConfigTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__initFields $this
    jm_add_1__hO (LogConfigTypes__sget_LOGGING) (LogConfigTypeFactory__uget_INIT_SERVER $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigTypeFactory__new_0 [] {
    LogConfigTypeFactory__clinit
    mut this = jnew $jcid_LogConfigTypeFactory $jsize_LogConfigTypeFactory
    LogConfigTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

