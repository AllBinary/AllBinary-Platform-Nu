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
# jclass ImageActionScriptOutputData extends Object
# jglobal ImageActionScriptOutputData__sinit int 0
# jglobal ImageActionScriptOutputData__sv_NAME int 0
def ImageActionScriptOutputData__sget_NAME [] {
    ImageActionScriptOutputData__clinit
    return (jgg "ImageActionScriptOutputData__sv_NAME")
}
def ImageActionScriptOutputData__sset_NAME [v: int] {
    ImageActionScriptOutputData__clinit
    jgs "ImageActionScriptOutputData__sv_NAME" $v
    return $v
}
# jglobal ImageActionScriptOutputData__sv_SAVE int 0
def ImageActionScriptOutputData__sget_SAVE [] {
    ImageActionScriptOutputData__clinit
    return (jgg "ImageActionScriptOutputData__sv_SAVE")
}
def ImageActionScriptOutputData__sset_SAVE [v: int] {
    ImageActionScriptOutputData__clinit
    jgs "ImageActionScriptOutputData__sv_SAVE" $v
    return $v
}
# jglobal ImageActionScriptOutputData__sv_DISPLAY int 0
def ImageActionScriptOutputData__sget_DISPLAY [] {
    ImageActionScriptOutputData__clinit
    return (jgg "ImageActionScriptOutputData__sv_DISPLAY")
}
def ImageActionScriptOutputData__sset_DISPLAY [v: int] {
    ImageActionScriptOutputData__clinit
    jgs "ImageActionScriptOutputData__sv_DISPLAY" $v
    return $v
}
# jglobal ImageActionScriptOutputData__sv_TYPE int 0
def ImageActionScriptOutputData__sget_TYPE [] {
    ImageActionScriptOutputData__clinit
    return (jgg "ImageActionScriptOutputData__sv_TYPE")
}
def ImageActionScriptOutputData__sset_TYPE [v: int] {
    ImageActionScriptOutputData__clinit
    jgs "ImageActionScriptOutputData__sv_TYPE" $v
    return $v
}
# jglobal ImageActionScriptOutputData__sv_TYPES int 0
def ImageActionScriptOutputData__sget_TYPES [] {
    ImageActionScriptOutputData__clinit
    return (jgg "ImageActionScriptOutputData__sv_TYPES")
}
def ImageActionScriptOutputData__sset_TYPES [v: int] {
    ImageActionScriptOutputData__clinit
    jgs "ImageActionScriptOutputData__sv_TYPES" $v
    return $v
}
def ImageActionScriptOutputData__clinit [] {
    if ((jgg "ImageActionScriptOutputData__sinit") != 0) {
        return 0
    }
    jgs "ImageActionScriptOutputData__sinit" 1
    Object__clinit
    jgs "ImageActionScriptOutputData__sv_NAME" (jr_str (jr_lit "jls_69b2cb8c8ca20952" [73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    jgs "ImageActionScriptOutputData__sv_SAVE" (jr_str (jr_lit "jls_4792b1d72eb6acb8" [83 65 86 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    jgs "ImageActionScriptOutputData__sv_DISPLAY" (jr_str (jr_lit "jls_f3eff8c7782101dd" [68 73 83 80 76 65 89 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    jgs "ImageActionScriptOutputData__sv_TYPE" (jr_str (jr_lit "jls_6029f7953ad5c255" [84 89 80 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    jgs "ImageActionScriptOutputData__sv_TYPES" (jr_str (jr_lit "jls_80e688c64acf1d7d" [84 89 80 69 83 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]))
    return 0
}
def ImageActionScriptOutputData__initFields [this: int] {
    return 0
}
def ImageActionScriptOutputData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputData__initFields $this
    return 0
}
def ImageActionScriptOutputData__new_0 [] {
    ImageActionScriptOutputData__clinit
    mut this = jnew $jcid_ImageActionScriptOutputData $jsize_ImageActionScriptOutputData
    ImageActionScriptOutputData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

