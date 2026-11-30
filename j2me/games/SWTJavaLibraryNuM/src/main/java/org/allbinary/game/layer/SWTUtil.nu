#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
# jglobal SWTUtil__sinit int 0
# jglobal SWTUtil__sv_isSWT int 0
def SWTUtil__sget_isSWT [] {
    SWTUtil__clinit
    return (jgg "SWTUtil__sv_isSWT")
}
def SWTUtil__sset_isSWT [v: int] {
    SWTUtil__clinit
    jgs "SWTUtil__sv_isSWT" $v
    return $v
}
# jglobal SWTUtil__sv_SWT int 0
def SWTUtil__sget_SWT [] {
    SWTUtil__clinit
    return (jgg "SWTUtil__sv_SWT")
}
def SWTUtil__sset_SWT [v: int] {
    SWTUtil__clinit
    jgs "SWTUtil__sv_SWT" $v
    return $v
}
def SWTUtil__clinit [] {
    if ((jgg "SWTUtil__sinit") != 0) {
        return 0
    }
    jgs "SWTUtil__sinit" 1
    Object__clinit
    jgs "SWTUtil__sv_isSWT" 1
    jgs "SWTUtil__sv_SWT" (jr_str (jr_lit "jls_33c14863282709bb" [83 87 84]))
    return 0
}
def SWTUtil__initFields [this: int] {
    return 0
}
def SWTUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SWTUtil__initFields $this)
}
def SWTUtil__new_0 [] {
    SWTUtil__clinit
    mut this = jnew $jcid_SWTUtil $jsize_SWTUtil
    SWTUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

