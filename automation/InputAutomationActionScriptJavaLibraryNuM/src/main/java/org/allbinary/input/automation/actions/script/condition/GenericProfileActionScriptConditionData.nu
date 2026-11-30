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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass GenericProfileActionScriptConditionData extends Object
# jglobal GenericProfileActionScriptConditionData__sinit int 0
# jglobal GenericProfileActionScriptConditionData__sv_NAME int 0
def GenericProfileActionScriptConditionData__sget_NAME [] {
    GenericProfileActionScriptConditionData__clinit
    return (jgg "GenericProfileActionScriptConditionData__sv_NAME")
}
def GenericProfileActionScriptConditionData__sset_NAME [v: int] {
    GenericProfileActionScriptConditionData__clinit
    jgs "GenericProfileActionScriptConditionData__sv_NAME" $v
    return $v
}
def GenericProfileActionScriptConditionData__clinit [] {
    if ((jgg "GenericProfileActionScriptConditionData__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionScriptConditionData__sinit" 1
    Object__clinit
    jgs "GenericProfileActionScriptConditionData__sv_NAME" (jr_str (jr_lit "jls_c1aa87f6b5cf9ba4" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 70 95 78 65 77 69]))
    return 0
}
def GenericProfileActionScriptConditionData__initFields [this: int] {
    return 0
}
def GenericProfileActionScriptConditionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptConditionData__initFields $this
    return 0
}
def GenericProfileActionScriptConditionData__new_0 [] {
    GenericProfileActionScriptConditionData__clinit
    mut this = jnew $jcid_GenericProfileActionScriptConditionData $jsize_GenericProfileActionScriptConditionData
    GenericProfileActionScriptConditionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

