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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintUtil extends Object
# jglobal ScreenRepaintUtil__sinit int 0
def ScreenRepaintUtil__clinit [] {
    if ((jgg "ScreenRepaintUtil__sinit") != 0) {
        return 0
    }
    jgs "ScreenRepaintUtil__sinit" 1
    Object__clinit
    return 0
}
def ScreenRepaintUtil__initFields [this: int] {
    return 0
}
def ScreenRepaintUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenRepaintUtil__initFields $this)
}
def ScreenRepaintUtil__new_0 [] {
    ScreenRepaintUtil__clinit
    mut this = jnew $jcid_ScreenRepaintUtil $jsize_ScreenRepaintUtil
    ScreenRepaintUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenRepaintUtil__s_repaint_1__pO [p_displayable: int] {
    ScreenRepaintUtil__clinit
    mut l_displayable = $p_displayable
    mut l_canvas = $l_displayable
    jm_repaint_0 $l_canvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

