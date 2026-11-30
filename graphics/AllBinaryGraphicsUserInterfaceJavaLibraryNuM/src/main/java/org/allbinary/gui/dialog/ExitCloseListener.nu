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
# jpackage org.allbinary.gui.dialog
# jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
# jglobal ExitCloseListener__sinit int 0
def ExitCloseListener__clinit [] {
    if ((jgg "ExitCloseListener__sinit") != 0) {
        return 0
    }
    jgs "ExitCloseListener__sinit" 1
    Object__clinit
    return 0
}
def ExitCloseListener__initFields [this: int] {
    return 0
}
def ExitCloseListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ExitCloseListener__initFields $this
    return 0
}
def ExitCloseListener__new_0 [] {
    ExitCloseListener__clinit
    mut this = jnew $jcid_ExitCloseListener $jsize_ExitCloseListener
    ExitCloseListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ExitCloseListener__m_onClose_0 [this: int] {
    System__s_exit_1__hI (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

