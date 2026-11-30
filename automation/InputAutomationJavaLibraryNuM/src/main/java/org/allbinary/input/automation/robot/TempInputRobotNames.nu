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
# jpackage org.allbinary.input.automation.robot
# jclass TempInputRobotNames extends Object
# jglobal TempInputRobotNames__sinit int 0
# jglobal TempInputRobotNames__sv_LOW_NAME int 0
def TempInputRobotNames__sget_LOW_NAME [] {
    TempInputRobotNames__clinit
    return (jgg "TempInputRobotNames__sv_LOW_NAME")
}
def TempInputRobotNames__sset_LOW_NAME [v: int] {
    TempInputRobotNames__clinit
    jgs "TempInputRobotNames__sv_LOW_NAME" $v
    return $v
}
# jglobal TempInputRobotNames__sv_SYS_NAME int 0
def TempInputRobotNames__sget_SYS_NAME [] {
    TempInputRobotNames__clinit
    return (jgg "TempInputRobotNames__sv_SYS_NAME")
}
def TempInputRobotNames__sset_SYS_NAME [v: int] {
    TempInputRobotNames__clinit
    jgs "TempInputRobotNames__sv_SYS_NAME" $v
    return $v
}
# jglobal TempInputRobotNames__sv_DX_NAME int 0
def TempInputRobotNames__sget_DX_NAME [] {
    TempInputRobotNames__clinit
    return (jgg "TempInputRobotNames__sv_DX_NAME")
}
def TempInputRobotNames__sset_DX_NAME [v: int] {
    TempInputRobotNames__clinit
    jgs "TempInputRobotNames__sv_DX_NAME" $v
    return $v
}
def TempInputRobotNames__clinit [] {
    if ((jgg "TempInputRobotNames__sinit") != 0) {
        return 0
    }
    jgs "TempInputRobotNames__sinit" 1
    Object__clinit
    jgs "TempInputRobotNames__sv_LOW_NAME" (jr_str (jr_lit "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108]))
    jgs "TempInputRobotNames__sv_SYS_NAME" (jr_str (jr_lit "jls_fb3fc766ae3f89f2" [83 121 115 116 101 109 32 68 114 105 118 101 114 115]))
    jgs "TempInputRobotNames__sv_DX_NAME" (jr_str (jr_lit "jls_5dacd3db68402318" [68 105 114 101 99 116 88]))
    return 0
}
def TempInputRobotNames__initFields [this: int] {
    return 0
}
def TempInputRobotNames__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TempInputRobotNames__initFields $this
    return 0
}
def TempInputRobotNames__new_0 [] {
    TempInputRobotNames__clinit
    mut this = jnew $jcid_TempInputRobotNames $jsize_TempInputRobotNames
    TempInputRobotNames__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

