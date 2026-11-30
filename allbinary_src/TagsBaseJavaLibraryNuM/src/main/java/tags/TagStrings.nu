#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage tags
# jclass TagStrings extends Object
# jfield TagStrings DO_START_TAG
# jglobal TagStrings__sinit int 0
# jglobal TagStrings__sv_instance int 0
def TagStrings__sget_instance [] {
    TagStrings__clinit
    return (jgg "TagStrings__sv_instance")
}
def TagStrings__sset_instance [v: int] {
    TagStrings__clinit
    jgs "TagStrings__sv_instance" $v
    return $v
}
def TagStrings__clinit [] {
    if ((jgg "TagStrings__sinit") != 0) {
        return 0
    }
    jgs "TagStrings__sinit" 1
    Object__clinit
    jgs "TagStrings__sv_instance" (TagStrings__new_0)
    return 0
}
def TagStrings__initFields [this: int] {
    TagStrings__uset_DO_START_TAG $this (jr_str (jr_lit "jls_045987f9acbdbe58" [100 111 83 116 97 114 116 84 97 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TagStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TagStrings__initFields $this)
}
def TagStrings__new_0 [] {
    TagStrings__clinit
    mut this = jnew $jcid_TagStrings $jsize_TagStrings
    TagStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TagStrings__s_getInstance_0 [] {
    TagStrings__clinit
    return (TagStrings__sget_instance)
    return 0
}

