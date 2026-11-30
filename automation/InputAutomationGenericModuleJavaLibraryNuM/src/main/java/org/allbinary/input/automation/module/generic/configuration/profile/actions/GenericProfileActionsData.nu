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
# jclass GenericProfileActionsData extends Object
# jglobal GenericProfileActionsData__sinit int 0
# jglobal GenericProfileActionsData__sv_NAME int 0
def GenericProfileActionsData__sget_NAME [] {
    GenericProfileActionsData__clinit
    return (jgg "GenericProfileActionsData__sv_NAME")
}
def GenericProfileActionsData__sset_NAME [v: int] {
    GenericProfileActionsData__clinit
    jgs "GenericProfileActionsData__sv_NAME" $v
    return $v
}
def GenericProfileActionsData__clinit [] {
    if ((jgg "GenericProfileActionsData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionsData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionsData__sv_NAME" (jr_str (jr_lit "jls_512cdc2d2e5a9054" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 83 95 78 65 77 69]))
    return 0
}
def GenericProfileActionsData__initFields [this: int] {
    return 0
}
def GenericProfileActionsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionsData__initFields $this
    return 0
}
def GenericProfileActionsData__new_0 [] {
    GenericProfileActionsData__clinit
    mut this = jnew $jcid_GenericProfileActionsData $jsize_GenericProfileActionsData
    GenericProfileActionsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

