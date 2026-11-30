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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutCommandProcessor extends Object
# jglobal AboutCommandProcessor__sinit int 0
# jglobal AboutCommandProcessor__sv_instance int 0
def AboutCommandProcessor__sget_instance [] {
    AboutCommandProcessor__clinit
    return (jgg "AboutCommandProcessor__sv_instance")
}
def AboutCommandProcessor__sset_instance [v: int] {
    AboutCommandProcessor__clinit
    jgs "AboutCommandProcessor__sv_instance" $v
    return $v
}
def AboutCommandProcessor__clinit [] {
    if ((jgg "AboutCommandProcessor__sinit") != 0) {
        return 0
    }
    jgs "AboutCommandProcessor__sinit" 1
    Object__clinit
    jgs "AboutCommandProcessor__sv_instance" (AboutCommandProcessor__new_0)
    return 0
}
def AboutCommandProcessor__initFields [this: int] {
    return 0
}
def AboutCommandProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AboutCommandProcessor__initFields $this)
}
def AboutCommandProcessor__new_0 [] {
    AboutCommandProcessor__clinit
    mut this = jnew $jcid_AboutCommandProcessor $jsize_AboutCommandProcessor
    AboutCommandProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AboutCommandProcessor__s_getInstance_0 [] {
    AboutCommandProcessor__clinit
    return (AboutCommandProcessor__sget_instance)
    return 0
}
def AboutCommandProcessor__m_process_3__pOOO [this: int, p_midletCommandListener: int, p_command: int, p_canvas: int] {
    mut l_midletCommandListener = $p_midletCommandListener
    mut l_command = $p_command
    mut l_canvas = $p_canvas
    jm_commandAction_2__hOO $l_midletCommandListener $l_command $l_canvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

