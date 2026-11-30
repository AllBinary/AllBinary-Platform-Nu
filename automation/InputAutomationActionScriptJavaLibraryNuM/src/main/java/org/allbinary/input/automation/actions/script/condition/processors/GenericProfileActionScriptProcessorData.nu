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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass GenericProfileActionScriptProcessorData extends Object
# jglobal GenericProfileActionScriptProcessorData__sinit int 0
# jglobal GenericProfileActionScriptProcessorData__sv_NAME int 0
def GenericProfileActionScriptProcessorData__sget_NAME [] {
    GenericProfileActionScriptProcessorData__clinit
    return (jgg "GenericProfileActionScriptProcessorData__sv_NAME")
}
def GenericProfileActionScriptProcessorData__sset_NAME [v: int] {
    GenericProfileActionScriptProcessorData__clinit
    jgs "GenericProfileActionScriptProcessorData__sv_NAME" $v
    return $v
}
def GenericProfileActionScriptProcessorData__clinit [] {
    if ((jgg "GenericProfileActionScriptProcessorData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionScriptProcessorData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionScriptProcessorData__sv_NAME" (jr_str (jr_lit "jls_33b9703899c27638" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 80 82 79 67 69 83 83 79 82 95 78 65 77 69]))
    return 0
}
def GenericProfileActionScriptProcessorData__initFields [this: int] {
    return 0
}
def GenericProfileActionScriptProcessorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptProcessorData__initFields $this
    return 0
}
def GenericProfileActionScriptProcessorData__new_0 [] {
    GenericProfileActionScriptProcessorData__clinit
    mut this = jnew $jcid_GenericProfileActionScriptProcessorData $jsize_GenericProfileActionScriptProcessorData
    GenericProfileActionScriptProcessorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

