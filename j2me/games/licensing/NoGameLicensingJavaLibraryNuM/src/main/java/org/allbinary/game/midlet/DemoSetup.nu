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
# jpackage org.allbinary.game.midlet
# jclass DemoSetup extends Object
# jglobal DemoSetup__sinit int 0
def DemoSetup__clinit [] {
    if ((jgg "DemoSetup__sinit") != 0) {
        return 0
    }
    jgs "DemoSetup__sinit" 1
    Object__clinit
    return 0
}
def DemoSetup__initFields [this: int] {
    return 0
}
def DemoSetup__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DemoSetup__initFields $this)
}
def DemoSetup__new_0 [] {
    DemoSetup__clinit
    mut this = jnew $jcid_DemoSetup $jsize_DemoSetup
    DemoSetup__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoSetup__m_init_1__pO [this: int, p_gameMidlet: int] {
    mut l_gameMidlet = $p_gameMidlet
    return 0
}

