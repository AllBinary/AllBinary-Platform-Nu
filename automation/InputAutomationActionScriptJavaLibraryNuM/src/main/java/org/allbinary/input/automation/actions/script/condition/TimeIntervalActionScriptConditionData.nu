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
# jclass TimeIntervalActionScriptConditionData extends Object
# jglobal TimeIntervalActionScriptConditionData__sinit int 0
# jglobal TimeIntervalActionScriptConditionData__sv_NAME int 0
def TimeIntervalActionScriptConditionData__sget_NAME [] {
    TimeIntervalActionScriptConditionData__clinit
    return (jgg "TimeIntervalActionScriptConditionData__sv_NAME")
}
def TimeIntervalActionScriptConditionData__sset_NAME [v: int] {
    TimeIntervalActionScriptConditionData__clinit
    jgs "TimeIntervalActionScriptConditionData__sv_NAME" $v
    return $v
}
# jglobal TimeIntervalActionScriptConditionData__sv_TIME int 0
def TimeIntervalActionScriptConditionData__sget_TIME [] {
    TimeIntervalActionScriptConditionData__clinit
    return (jgg "TimeIntervalActionScriptConditionData__sv_TIME")
}
def TimeIntervalActionScriptConditionData__sset_TIME [v: int] {
    TimeIntervalActionScriptConditionData__clinit
    jgs "TimeIntervalActionScriptConditionData__sv_TIME" $v
    return $v
}
def TimeIntervalActionScriptConditionData__clinit [] {
    if ((jgg "TimeIntervalActionScriptConditionData__sinit") != 0) {
        return 0
    }
    jgs "TimeIntervalActionScriptConditionData__sinit" 1
    Object__clinit
    jgs "TimeIntervalActionScriptConditionData__sv_NAME" (jr_str (jr_lit "jls_18daa33e126ed4a5" [84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69]))
    jgs "TimeIntervalActionScriptConditionData__sv_TIME" (jr_str (jr_lit "jls_7c573a46e6367c55" [84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 84 73 77 69]))
    return 0
}
def TimeIntervalActionScriptConditionData__initFields [this: int] {
    return 0
}
def TimeIntervalActionScriptConditionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeIntervalActionScriptConditionData__initFields $this
    return 0
}
def TimeIntervalActionScriptConditionData__new_0 [] {
    TimeIntervalActionScriptConditionData__clinit
    mut this = jnew $jcid_TimeIntervalActionScriptConditionData $jsize_TimeIntervalActionScriptConditionData
    TimeIntervalActionScriptConditionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

