#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.view
# jclass NullEmulatorView extends Object implements EmulatorViewInterface
# jglobal NullEmulatorView__sinit int 0
# jglobal NullEmulatorView__sv_NULL_EMULATOR_VIEW int 0
def NullEmulatorView__sget_NULL_EMULATOR_VIEW [] {
    NullEmulatorView__clinit
    return (jgg "NullEmulatorView__sv_NULL_EMULATOR_VIEW")
}
def NullEmulatorView__sset_NULL_EMULATOR_VIEW [v: int] {
    NullEmulatorView__clinit
    jgs "NullEmulatorView__sv_NULL_EMULATOR_VIEW" $v
    return $v
}
def NullEmulatorView__clinit [] {
    if ((jgg "NullEmulatorView__sinit") != 0) {
        return 0
    }
    jgs "NullEmulatorView__sinit" 1
    Object__clinit
    jgs "NullEmulatorView__sv_NULL_EMULATOR_VIEW" (NullEmulatorView__new_0)
    return 0
}
def NullEmulatorView__initFields [this: int] {
    return 0
}
def NullEmulatorView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullEmulatorView__initFields $this)
}
def NullEmulatorView__new_0 [] {
    NullEmulatorView__clinit
    mut this = jnew $jcid_NullEmulatorView $jsize_NullEmulatorView
    NullEmulatorView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullEmulatorView__m_setMidlet_1__pO [this: int, p_midlet: int] {
    mut l_midlet = $p_midlet
    return 0
}
def NullEmulatorView__m_onEmulatorInitComplete_1__pO [this: int, p_midletActivity: int] {
    mut l_midletActivity = $p_midletActivity
    return 0
}
def NullEmulatorView__m_onSetDisplayable_1__pO [this: int, p_displayable: int] {
    mut l_displayable = $p_displayable
    return 0
}

