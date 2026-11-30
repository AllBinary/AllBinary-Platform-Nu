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
# jclass LaptopGameInputMapping extends PCGameInputMapping
# jglobal LaptopGameInputMapping__sinit int 0
def LaptopGameInputMapping__clinit [] {
    if ((jgg "LaptopGameInputMapping__sinit") != 0) {
        return 0
    }
    jgs "LaptopGameInputMapping__sinit" 1
    PCGameInputMapping__clinit
    return 0
}
def LaptopGameInputMapping__initFields [this: int] {
    return 0
}
def LaptopGameInputMapping__init_0 [this: int] {
    PCGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LaptopGameInputMapping__initFields $this)
}
def LaptopGameInputMapping__new_0 [] {
    LaptopGameInputMapping__clinit
    mut this = jnew $jcid_LaptopGameInputMapping $jsize_LaptopGameInputMapping
    LaptopGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LaptopGameInputMapping__m_getDefault_0 [this: int] {
    return (jm_getInputMapping_0 (LaptopDefaultGameInputMapping__new_0))
    return 0
}

