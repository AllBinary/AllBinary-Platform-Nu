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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableFactory extends Object
# jglobal TouchButtonsPaintableFactory__sinit int 0
def TouchButtonsPaintableFactory__clinit [] {
    if ((jgg "TouchButtonsPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsPaintableFactory__sinit" 1
    Object__clinit
    return 0
}
def TouchButtonsPaintableFactory__initFields [this: int] {
    return 0
}
def TouchButtonsPaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchButtonsPaintableFactory__initFields $this)
}
def TouchButtonsPaintableFactory__new_0 [] {
    TouchButtonsPaintableFactory__clinit
    mut this = jnew $jcid_TouchButtonsPaintableFactory $jsize_TouchButtonsPaintableFactory
    TouchButtonsPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsPaintableFactory__s_getInstance_1__pO [p_basicColor: int] {
    TouchButtonsPaintableFactory__clinit
    mut l_basicColor = $p_basicColor
    return (TouchButtonsPaintable__new_1 $l_basicColor)
    return 0
}

