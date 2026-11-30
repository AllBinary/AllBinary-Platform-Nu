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
# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
# jglobal AllBinaryRenderer__sinit int 0
# jglobal AllBinaryRenderer__sv_instance int 0
def AllBinaryRenderer__sget_instance [] {
    AllBinaryRenderer__clinit
    return (jgg "AllBinaryRenderer__sv_instance")
}
def AllBinaryRenderer__sset_instance [v: int] {
    AllBinaryRenderer__clinit
    jgs "AllBinaryRenderer__sv_instance" $v
    return $v
}
def AllBinaryRenderer__clinit [] {
    if ((jgg "AllBinaryRenderer__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryRenderer__sinit" 1
    Object__clinit
    jgs "AllBinaryRenderer__sv_instance" (AllBinaryRenderer__new_0)
    return 0
}
def AllBinaryRenderer__initFields [this: int] {
    return 0
}
def AllBinaryRenderer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryRenderer__initFields $this)
}
def AllBinaryRenderer__new_0 [] {
    AllBinaryRenderer__clinit
    mut this = jnew $jcid_AllBinaryRenderer $jsize_AllBinaryRenderer
    AllBinaryRenderer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryRenderer__s_getInstance_0 [] {
    AllBinaryRenderer__clinit
    return (AllBinaryRenderer__sget_instance)
    return 0
}
def AllBinaryRenderer__m_setRunnable_1__pO [this: int, p_runnable: int] {
    mut l_runnable = $p_runnable
    return 0
}
def AllBinaryRenderer__m_clearRunnable_0 [this: int] {
    return 0
}

