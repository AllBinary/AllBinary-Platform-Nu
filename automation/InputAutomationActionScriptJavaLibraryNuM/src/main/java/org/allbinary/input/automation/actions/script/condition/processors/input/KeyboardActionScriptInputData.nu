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
# jclass KeyboardActionScriptInputData extends Object
# jglobal KeyboardActionScriptInputData__sinit int 0
# jglobal KeyboardActionScriptInputData__sv_NAME int 0
def KeyboardActionScriptInputData__sget_NAME [] {
    KeyboardActionScriptInputData__clinit
    return (jgg "KeyboardActionScriptInputData__sv_NAME")
}
def KeyboardActionScriptInputData__sset_NAME [v: int] {
    KeyboardActionScriptInputData__clinit
    jgs "KeyboardActionScriptInputData__sv_NAME" $v
    return $v
}
# jglobal KeyboardActionScriptInputData__sv_KEY int 0
def KeyboardActionScriptInputData__sget_KEY [] {
    KeyboardActionScriptInputData__clinit
    return (jgg "KeyboardActionScriptInputData__sv_KEY")
}
def KeyboardActionScriptInputData__sset_KEY [v: int] {
    KeyboardActionScriptInputData__clinit
    jgs "KeyboardActionScriptInputData__sv_KEY" $v
    return $v
}
# jglobal KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS int 0
def KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS [] {
    KeyboardActionScriptInputData__clinit
    return (jgg "KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS")
}
def KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS [v: int] {
    KeyboardActionScriptInputData__clinit
    jgs "KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS" $v
    return $v
}
# jglobal KeyboardActionScriptInputData__sv_PRESS int 0
def KeyboardActionScriptInputData__sget_PRESS [] {
    KeyboardActionScriptInputData__clinit
    return (jgg "KeyboardActionScriptInputData__sv_PRESS")
}
def KeyboardActionScriptInputData__sset_PRESS [v: int] {
    KeyboardActionScriptInputData__clinit
    jgs "KeyboardActionScriptInputData__sv_PRESS" $v
    return $v
}
# jglobal KeyboardActionScriptInputData__sv_RELEASE int 0
def KeyboardActionScriptInputData__sget_RELEASE [] {
    KeyboardActionScriptInputData__clinit
    return (jgg "KeyboardActionScriptInputData__sv_RELEASE")
}
def KeyboardActionScriptInputData__sset_RELEASE [v: int] {
    KeyboardActionScriptInputData__clinit
    jgs "KeyboardActionScriptInputData__sv_RELEASE" $v
    return $v
}
def KeyboardActionScriptInputData__clinit [] {
    if ((jgg "KeyboardActionScriptInputData__sinit") != 0) {
        return 0
    }
    jgs "KeyboardActionScriptInputData__sinit" 1
    Object__clinit
    jgs "KeyboardActionScriptInputData__sv_NAME" (jr_str (jr_lit "jls_963b151cb8653c84" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]))
    jgs "KeyboardActionScriptInputData__sv_KEY" (jr_str (jr_lit "jls_7201c26cfbfd719a" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89]))
    jgs "KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS" (jr_str (jr_lit "jls_82772a2eaa17cba4" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83]))
    jgs "KeyboardActionScriptInputData__sv_PRESS" (jr_str (jr_lit "jls_3d499bef46ae4291" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83]))
    jgs "KeyboardActionScriptInputData__sv_RELEASE" (jr_str (jr_lit "jls_3444aa343e9de99f" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69]))
    return 0
}
def KeyboardActionScriptInputData__initFields [this: int] {
    return 0
}
def KeyboardActionScriptInputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyboardActionScriptInputData__initFields $this
    return 0
}
def KeyboardActionScriptInputData__new_0 [] {
    KeyboardActionScriptInputData__clinit
    mut this = jnew $jcid_KeyboardActionScriptInputData $jsize_KeyboardActionScriptInputData
    KeyboardActionScriptInputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

