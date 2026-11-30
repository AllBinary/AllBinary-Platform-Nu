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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass GenericProfileActionScriptInputData extends Object
# jglobal GenericProfileActionScriptInputData__sinit int 0
# jglobal GenericProfileActionScriptInputData__sv_NAME int 0
def GenericProfileActionScriptInputData__sget_NAME [] {
    GenericProfileActionScriptInputData__clinit
    return (jgg "GenericProfileActionScriptInputData__sv_NAME")
}
def GenericProfileActionScriptInputData__sset_NAME [v: int] {
    GenericProfileActionScriptInputData__clinit
    jgs "GenericProfileActionScriptInputData__sv_NAME" $v
    return $v
}
# jglobal GenericProfileActionScriptInputData__sv_TYPE int 0
def GenericProfileActionScriptInputData__sget_TYPE [] {
    GenericProfileActionScriptInputData__clinit
    return (jgg "GenericProfileActionScriptInputData__sv_TYPE")
}
def GenericProfileActionScriptInputData__sset_TYPE [v: int] {
    GenericProfileActionScriptInputData__clinit
    jgs "GenericProfileActionScriptInputData__sv_TYPE" $v
    return $v
}
# jglobal GenericProfileActionScriptInputData__sv_DELAY int 0
def GenericProfileActionScriptInputData__sget_DELAY [] {
    GenericProfileActionScriptInputData__clinit
    return (jgg "GenericProfileActionScriptInputData__sv_DELAY")
}
def GenericProfileActionScriptInputData__sset_DELAY [v: int] {
    GenericProfileActionScriptInputData__clinit
    jgs "GenericProfileActionScriptInputData__sv_DELAY" $v
    return $v
}
def GenericProfileActionScriptInputData__clinit [] {
    if ((jgg "GenericProfileActionScriptInputData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionScriptInputData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionScriptInputData__sv_NAME" (jr_str (jr_lit "jls_6eee8519e9266a31" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]))
    jgs "GenericProfileActionScriptInputData__sv_TYPE" (jr_str (jr_lit "jls_d31965eeb2d40acd" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 84 89 80 69]))
    jgs "GenericProfileActionScriptInputData__sv_DELAY" (jr_str (jr_lit "jls_a70ffaaf7fcfcb02" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89]))
    return 0
}
def GenericProfileActionScriptInputData__initFields [this: int] {
    return 0
}
def GenericProfileActionScriptInputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptInputData__initFields $this
    return 0
}
def GenericProfileActionScriptInputData__new_0 [] {
    GenericProfileActionScriptInputData__clinit
    mut this = jnew $jcid_GenericProfileActionScriptInputData $jsize_GenericProfileActionScriptInputData
    GenericProfileActionScriptInputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

