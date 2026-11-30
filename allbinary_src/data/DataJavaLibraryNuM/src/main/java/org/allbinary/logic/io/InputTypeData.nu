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
# jpackage org.allbinary.logic.io
# jclass InputTypeData extends Object
# jfield InputTypeData NAME
# jglobal InputTypeData__sinit int 0
# jglobal InputTypeData__sv_instance int 0
def InputTypeData__sget_instance [] {
    InputTypeData__clinit
    return (jgg "InputTypeData__sv_instance")
}
def InputTypeData__sset_instance [v: int] {
    InputTypeData__clinit
    jgs "InputTypeData__sv_instance" $v
    return $v
}
def InputTypeData__clinit [] {
    if ((jgg "InputTypeData__sinit") != 0) {
        return 0
    }
    jgs "InputTypeData__sinit" 1
    Object__clinit
    jgs "InputTypeData__sv_instance" (InputTypeData__new_0)
    return 0
}
def InputTypeData__initFields [this: int] {
    InputTypeData__uset_NAME $this (jr_str (jr_lit "jls_1c8a4513d1654610" [73 78 80 85 84 95 84 89 80 69 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputTypeData__s_getInstance_0 [] {
    InputTypeData__clinit
    return (InputTypeData__sget_instance)
    return 0
}
def InputTypeData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputTypeData__initFields $this
    return 0
}
def InputTypeData__new_0 [] {
    InputTypeData__clinit
    mut this = jnew $jcid_InputTypeData $jsize_InputTypeData
    InputTypeData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

