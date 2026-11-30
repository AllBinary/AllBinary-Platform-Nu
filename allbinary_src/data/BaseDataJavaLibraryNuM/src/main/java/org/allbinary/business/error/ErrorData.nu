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
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
# jglobal ErrorData__sinit int 0
# jglobal ErrorData__sv_instance int 0
def ErrorData__sget_instance [] {
    ErrorData__clinit
    return (jgg "ErrorData__sv_instance")
}
def ErrorData__sset_instance [v: int] {
    ErrorData__clinit
    jgs "ErrorData__sv_instance" $v
    return $v
}
def ErrorData__clinit [] {
    if ((jgg "ErrorData__sinit") != 0) {
        return 0
    }
    jgs "ErrorData__sinit" 1
    Object__clinit
    jgs "ErrorData__sv_instance" (ErrorData__new_0)
    return 0
}
def ErrorData__initFields [this: int] {
    ErrorData__uset_NAME $this (jr_str (jr_lit "jls_b02b7684712783f3" [69 82 82 79 82 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ErrorData__uset_TEXT $this (jr_str (jr_lit "jls_572f929fcce789ce" [69 82 82 79 82 95 84 69 88 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ErrorData__s_getInstance_0 [] {
    ErrorData__clinit
    return (ErrorData__sget_instance)
    return 0
}
def ErrorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ErrorData__initFields $this
    return 0
}
def ErrorData__new_0 [] {
    ErrorData__clinit
    mut this = jnew $jcid_ErrorData $jsize_ErrorData
    ErrorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

