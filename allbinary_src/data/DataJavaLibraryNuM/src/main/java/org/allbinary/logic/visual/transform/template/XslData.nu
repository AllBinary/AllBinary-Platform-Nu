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
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
# jglobal XslData__sinit int 0
# jglobal XslData__sv_instance int 0
def XslData__sget_instance [] {
    XslData__clinit
    return (jgg "XslData__sv_instance")
}
def XslData__sset_instance [v: int] {
    XslData__clinit
    jgs "XslData__sv_instance" $v
    return $v
}
def XslData__clinit [] {
    if ((jgg "XslData__sinit") != 0) {
        return 0
    }
    jgs "XslData__sinit" 1
    Object__clinit
    jgs "XslData__sv_instance" (XslData__new_0)
    return 0
}
def XslData__initFields [this: int] {
    XslData__uset_NAME $this (jr_str (jr_lit "jls_bb1a4f77512ccaa1" [88 83 76 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    XslData__uset_ROOT_IMPORT_URI $this (jr_str (jr_lit "jls_fa7a230a826dbf9b" [82 79 79 84 95 73 77 80 79 82 84 95 85 82 73]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XslData__s_getInstance_0 [] {
    XslData__clinit
    return (XslData__sget_instance)
    return 0
}
def XslData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XslData__initFields $this
    return 0
}
def XslData__new_0 [] {
    XslData__clinit
    mut this = jnew $jcid_XslData $jsize_XslData
    XslData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

