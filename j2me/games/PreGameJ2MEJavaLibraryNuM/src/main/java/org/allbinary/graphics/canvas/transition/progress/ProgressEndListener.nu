#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressEndListener extends Object
# jglobal ProgressEndListener__sinit int 0
# jglobal ProgressEndListener__sv_instance int 0
def ProgressEndListener__sget_instance [] {
    ProgressEndListener__clinit
    return (jgg "ProgressEndListener__sv_instance")
}
def ProgressEndListener__sset_instance [v: int] {
    ProgressEndListener__clinit
    jgs "ProgressEndListener__sv_instance" $v
    return $v
}
def ProgressEndListener__clinit [] {
    if ((jgg "ProgressEndListener__sinit") != 0) {
        return 0
    }
    jgs "ProgressEndListener__sinit" 1
    Object__clinit
    jgs "ProgressEndListener__sv_instance" (ProgressEndListener__new_0)
    return 0
}
def ProgressEndListener__initFields [this: int] {
    return 0
}
def ProgressEndListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ProgressEndListener__initFields $this)
}
def ProgressEndListener__new_0 [] {
    ProgressEndListener__clinit
    mut this = jnew $jcid_ProgressEndListener $jsize_ProgressEndListener
    ProgressEndListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProgressEndListener__m_onEndEvent_0 [this: int] {
    return 0
}

