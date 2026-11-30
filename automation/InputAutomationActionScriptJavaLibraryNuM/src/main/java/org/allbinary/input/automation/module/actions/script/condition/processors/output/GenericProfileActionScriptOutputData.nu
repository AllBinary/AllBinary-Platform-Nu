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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass GenericProfileActionScriptOutputData extends Object
# jglobal GenericProfileActionScriptOutputData__sinit int 0
# jglobal GenericProfileActionScriptOutputData__sv_NAME int 0
def GenericProfileActionScriptOutputData__sget_NAME [] {
    GenericProfileActionScriptOutputData__clinit
    return (jgg "GenericProfileActionScriptOutputData__sv_NAME")
}
def GenericProfileActionScriptOutputData__sset_NAME [v: int] {
    GenericProfileActionScriptOutputData__clinit
    jgs "GenericProfileActionScriptOutputData__sv_NAME" $v
    return $v
}
# jglobal GenericProfileActionScriptOutputData__sv_TYPE int 0
def GenericProfileActionScriptOutputData__sget_TYPE [] {
    GenericProfileActionScriptOutputData__clinit
    return (jgg "GenericProfileActionScriptOutputData__sv_TYPE")
}
def GenericProfileActionScriptOutputData__sset_TYPE [v: int] {
    GenericProfileActionScriptOutputData__clinit
    jgs "GenericProfileActionScriptOutputData__sv_TYPE" $v
    return $v
}
def GenericProfileActionScriptOutputData__clinit [] {
    if ((jgg "GenericProfileActionScriptOutputData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionScriptOutputData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionScriptOutputData__sv_NAME" (jr_str (jr_lit "jls_22f48520aa7ddfd4" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    jgs "GenericProfileActionScriptOutputData__sv_TYPE" (jr_str (jr_lit "jls_1a580963af1d03b3" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 84 89 80 69]))
    return 0
}
def GenericProfileActionScriptOutputData__initFields [this: int] {
    return 0
}
def GenericProfileActionScriptOutputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptOutputData__initFields $this
    return 0
}
def GenericProfileActionScriptOutputData__new_0 [] {
    GenericProfileActionScriptOutputData__clinit
    mut this = jnew $jcid_GenericProfileActionScriptOutputData $jsize_GenericProfileActionScriptOutputData
    GenericProfileActionScriptOutputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

