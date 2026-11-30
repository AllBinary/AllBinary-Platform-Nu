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
# jpackage org.allbinary.game.tracking
# jclass Tracking extends Object
# jglobal Tracking__sinit int 0
def Tracking__clinit [] {
    if ((jgg "Tracking__sinit") != 0) {
        return 0
    }
    jgs "Tracking__sinit" 1
    Object__clinit
    return 0
}
def Tracking__initFields [this: int] {
    return 0
}
def Tracking__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Tracking__initFields $this
    return 0
}
def Tracking__new_0 [] {
    Tracking__clinit
    mut this = jnew $jcid_Tracking $jsize_Tracking
    Tracking__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Tracking__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

