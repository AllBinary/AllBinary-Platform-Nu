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
# jclass ScreenRepaintProcessor extends Processor
# jfield ScreenRepaintProcessor displayable
# jglobal ScreenRepaintProcessor__sinit int 0
def ScreenRepaintProcessor__clinit [] {
    if ((jgg "ScreenRepaintProcessor__sinit") != 0) {
        return 0
    }
    jgs "ScreenRepaintProcessor__sinit" 1
    Processor__clinit
    return 0
}
def ScreenRepaintProcessor__initFields [this: int] {
    return 0
}
def ScreenRepaintProcessor__init_1 [this: int, p_displayable: int] {
    mut l_displayable = $p_displayable
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenRepaintProcessor__initFields $this
    ScreenRepaintProcessor__uset_displayable $this $l_displayable
    return 0
}
def ScreenRepaintProcessor__new_1 [p_displayable: int] {
    ScreenRepaintProcessor__clinit
    mut this = jnew $jcid_ScreenRepaintProcessor $jsize_ScreenRepaintProcessor
    ScreenRepaintProcessor__init_1 $this $p_displayable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenRepaintProcessor__m_process_0 [this: int] {
    ScreenRepaintUtil__s_repaint_1__hO (ScreenRepaintProcessor__uget_displayable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

