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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionData extends Object
# jglobal GenericProfileActionData__sinit int 0
# jglobal GenericProfileActionData__sv_NAME int 0
def GenericProfileActionData__sget_NAME [] {
    GenericProfileActionData__clinit
    return (jgg "GenericProfileActionData__sv_NAME")
}
def GenericProfileActionData__sset_NAME [v: int] {
    GenericProfileActionData__clinit
    jgs "GenericProfileActionData__sv_NAME" $v
    return $v
}
# jglobal GenericProfileActionData__sv_SCRIPT int 0
def GenericProfileActionData__sget_SCRIPT [] {
    GenericProfileActionData__clinit
    return (jgg "GenericProfileActionData__sv_SCRIPT")
}
def GenericProfileActionData__sset_SCRIPT [v: int] {
    GenericProfileActionData__clinit
    jgs "GenericProfileActionData__sv_SCRIPT" $v
    return $v
}
def GenericProfileActionData__clinit [] {
    if ((jgg "GenericProfileActionData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionData__sv_NAME" (jr_str (jr_lit "jls_10aa9da11ee306b9" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 78 65 77 69]))
    jgs "GenericProfileActionData__sv_SCRIPT" (jr_str (jr_lit "jls_7455d79176b254ca" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 83 67 82 73 80 84]))
    return 0
}
def GenericProfileActionData__initFields [this: int] {
    return 0
}
def GenericProfileActionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionData__initFields $this
    return 0
}
def GenericProfileActionData__new_0 [] {
    GenericProfileActionData__clinit
    mut this = jnew $jcid_GenericProfileActionData $jsize_GenericProfileActionData
    GenericProfileActionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

