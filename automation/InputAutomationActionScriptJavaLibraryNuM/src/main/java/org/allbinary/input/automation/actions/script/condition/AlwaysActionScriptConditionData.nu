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
# jclass AlwaysActionScriptConditionData extends Object
# jglobal AlwaysActionScriptConditionData__sinit int 0
# jglobal AlwaysActionScriptConditionData__sv_NAME int 0
def AlwaysActionScriptConditionData__sget_NAME [] {
    AlwaysActionScriptConditionData__clinit
    return (jgg "AlwaysActionScriptConditionData__sv_NAME")
}
def AlwaysActionScriptConditionData__sset_NAME [v: int] {
    AlwaysActionScriptConditionData__clinit
    jgs "AlwaysActionScriptConditionData__sv_NAME" $v
    return $v
}
# jglobal AlwaysActionScriptConditionData__sv_IS_ON int 0
def AlwaysActionScriptConditionData__sget_IS_ON [] {
    AlwaysActionScriptConditionData__clinit
    return (jgg "AlwaysActionScriptConditionData__sv_IS_ON")
}
def AlwaysActionScriptConditionData__sset_IS_ON [v: int] {
    AlwaysActionScriptConditionData__clinit
    jgs "AlwaysActionScriptConditionData__sv_IS_ON" $v
    return $v
}
def AlwaysActionScriptConditionData__clinit [] {
    if ((jgg "AlwaysActionScriptConditionData__sinit") != 0) {
        return 0
    }
    jgs "AlwaysActionScriptConditionData__sinit" 1
    Object__clinit
    jgs "AlwaysActionScriptConditionData__sv_NAME" (jr_str (jr_lit "jls_eb366f9bc28f3372" [65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69]))
    jgs "AlwaysActionScriptConditionData__sv_IS_ON" (jr_str (jr_lit "jls_a4c15c228a0d8738" [65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 73 83 95 79 78]))
    return 0
}
def AlwaysActionScriptConditionData__initFields [this: int] {
    return 0
}
def AlwaysActionScriptConditionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AlwaysActionScriptConditionData__initFields $this
    return 0
}
def AlwaysActionScriptConditionData__new_0 [] {
    AlwaysActionScriptConditionData__clinit
    mut this = jnew $jcid_AlwaysActionScriptConditionData $jsize_AlwaysActionScriptConditionData
    AlwaysActionScriptConditionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

