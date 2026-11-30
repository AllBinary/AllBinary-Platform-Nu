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
# jclass MotionLaptopGameInputMapping extends PCGameInputMapping
# jglobal MotionLaptopGameInputMapping__sinit int 0
def MotionLaptopGameInputMapping__clinit [] {
    if ((jgg "MotionLaptopGameInputMapping__sinit") != 0) {
        return 0
    }
    jgs "MotionLaptopGameInputMapping__sinit" 1
    PCGameInputMapping__clinit
    return 0
}
def MotionLaptopGameInputMapping__initFields [this: int] {
    return 0
}
def MotionLaptopGameInputMapping__init_0 [this: int] {
    PCGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MotionLaptopGameInputMapping__initFields $this)
}
def MotionLaptopGameInputMapping__new_0 [] {
    MotionLaptopGameInputMapping__clinit
    mut this = jnew $jcid_MotionLaptopGameInputMapping $jsize_MotionLaptopGameInputMapping
    MotionLaptopGameInputMapping__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionLaptopGameInputMapping__m_getDefault_0 [this: int] {
    return (jm_getInputMapping_0 (MotionLaptopDefaultGameInputMapping__new_0))
    return 0
}

