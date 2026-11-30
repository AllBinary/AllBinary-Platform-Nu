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
# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
# jglobal DesktopGameInputMapping__sinit int 0
def DesktopGameInputMapping__clinit [] {
    if ((jgg "DesktopGameInputMapping__sinit") != 0) {
        return 0
    }
    jgs "DesktopGameInputMapping__sinit" 1
    PCGameInputMapping__clinit
    return 0
}
def DesktopGameInputMapping__initFields [this: int] {
    return 0
}
def DesktopGameInputMapping__init_0 [this: int] {
    PCGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DesktopGameInputMapping__initFields $this)
}
def DesktopGameInputMapping__new_0 [] {
    DesktopGameInputMapping__clinit
    mut this = jnew $jcid_DesktopGameInputMapping $jsize_DesktopGameInputMapping
    DesktopGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DesktopGameInputMapping__m_getDefault_0 [this: int] {
    return (jm_getInputMapping_0 (DesktopDefaultGameInputMapping__new_0))
    return 0
}

