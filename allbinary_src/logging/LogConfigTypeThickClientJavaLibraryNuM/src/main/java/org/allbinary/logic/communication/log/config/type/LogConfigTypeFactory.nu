#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
    LogConfigTypeFactory__uset_OS $this (LogConfigType__new_2 (jr_str (jr_lit "jls_509bded7a882f0f3" [79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_FACTORYERROR $this (LogConfigType__new_2 (jr_str (jr_lit "jls_da74eaa5a8a34527" [70 97 99 116 111 114 121 32 69 114 114 111 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_FILE $this (LogConfigType__new_2 (jr_str (jr_lit "jls_adc549d00c267f13" [70 105 108 101])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_FILEERROR $this (LogConfigType__new_2 (jr_str (jr_lit "jls_79973147ea5f8d1e" [70 105 108 101 32 69 114 114 111 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_IDLOGGING $this (LogConfigType__new_2 (jr_str (jr_lit "jls_b81fc79ccf353118" [73 68 32 76 111 103 103 105 110 103])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_REPLACE $this (LogConfigType__new_2 (jr_str (jr_lit "jls_e9182b4390a99a32" [82 101 112 108 97 99 101])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_REPLACE_INFO $this (LogConfigType__new_2 (jr_str (jr_lit "jls_76ed19de045e0271" [82 101 112 108 97 99 101 32 73 110 102 111])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigTypeFactory__uset_REPLACEERROR $this (LogConfigType__new_2 (jr_str (jr_lit "jls_a379ba009095c521" [82 101 112 108 97 99 101 32 69 114 114 111 114])) (LogConfigTypeFactory__uget_NO_DESCRIPTION $this))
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
    jm_add_1__hO (LogConfigTypes__sget_LOGGING) (LogConfigTypeFactory__uget_OS $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (LogConfigTypes__sget_LOGGING) (LogConfigTypeFactory__uget_FACTORYERROR $this)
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

