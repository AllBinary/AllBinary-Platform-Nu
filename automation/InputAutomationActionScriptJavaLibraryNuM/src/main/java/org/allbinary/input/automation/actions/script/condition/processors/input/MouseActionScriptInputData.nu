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
# jclass MouseActionScriptInputData extends Object
# jglobal MouseActionScriptInputData__sinit int 0
# jglobal MouseActionScriptInputData__sv_NAME int 0
def MouseActionScriptInputData__sget_NAME [] {
    MouseActionScriptInputData__clinit
    return (jgg "MouseActionScriptInputData__sv_NAME")
}
def MouseActionScriptInputData__sset_NAME [v: int] {
    MouseActionScriptInputData__clinit
    jgs "MouseActionScriptInputData__sv_NAME" $v
    return $v
}
# jglobal MouseActionScriptInputData__sv_BUTTONS int 0
def MouseActionScriptInputData__sget_BUTTONS [] {
    MouseActionScriptInputData__clinit
    return (jgg "MouseActionScriptInputData__sv_BUTTONS")
}
def MouseActionScriptInputData__sset_BUTTONS [v: int] {
    MouseActionScriptInputData__clinit
    jgs "MouseActionScriptInputData__sv_BUTTONS" $v
    return $v
}
# jglobal MouseActionScriptInputData__sv_MOVE int 0
def MouseActionScriptInputData__sget_MOVE [] {
    MouseActionScriptInputData__clinit
    return (jgg "MouseActionScriptInputData__sv_MOVE")
}
def MouseActionScriptInputData__sset_MOVE [v: int] {
    MouseActionScriptInputData__clinit
    jgs "MouseActionScriptInputData__sv_MOVE" $v
    return $v
}
# jglobal MouseActionScriptInputData__sv_MOVE_X int 0
def MouseActionScriptInputData__sget_MOVE_X [] {
    MouseActionScriptInputData__clinit
    return (jgg "MouseActionScriptInputData__sv_MOVE_X")
}
def MouseActionScriptInputData__sset_MOVE_X [v: int] {
    MouseActionScriptInputData__clinit
    jgs "MouseActionScriptInputData__sv_MOVE_X" $v
    return $v
}
# jglobal MouseActionScriptInputData__sv_MOVE_Y int 0
def MouseActionScriptInputData__sget_MOVE_Y [] {
    MouseActionScriptInputData__clinit
    return (jgg "MouseActionScriptInputData__sv_MOVE_Y")
}
def MouseActionScriptInputData__sset_MOVE_Y [v: int] {
    MouseActionScriptInputData__clinit
    jgs "MouseActionScriptInputData__sv_MOVE_Y" $v
    return $v
}
def MouseActionScriptInputData__clinit [] {
    if ((jgg "MouseActionScriptInputData__sinit") != 0) {
        return 0
    }
    jgs "MouseActionScriptInputData__sinit" 1
    Object__clinit
    jgs "MouseActionScriptInputData__sv_NAME" (jr_str (jr_lit "jls_c6326eec446e2878" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]))
    jgs "MouseActionScriptInputData__sv_BUTTONS" (jr_str (jr_lit "jls_2e310e28bef9ea69" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83]))
    jgs "MouseActionScriptInputData__sv_MOVE" (jr_str (jr_lit "jls_18f65c8211363b33" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69]))
    jgs "MouseActionScriptInputData__sv_MOVE_X" (jr_str (jr_lit "jls_820ec66857c8de49" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88]))
    jgs "MouseActionScriptInputData__sv_MOVE_Y" (jr_str (jr_lit "jls_773c5fd90087d534" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89]))
    return 0
}
def MouseActionScriptInputData__initFields [this: int] {
    return 0
}
def MouseActionScriptInputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInputData__initFields $this
    return 0
}
def MouseActionScriptInputData__new_0 [] {
    MouseActionScriptInputData__clinit
    mut this = jnew $jcid_MouseActionScriptInputData $jsize_MouseActionScriptInputData
    MouseActionScriptInputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

