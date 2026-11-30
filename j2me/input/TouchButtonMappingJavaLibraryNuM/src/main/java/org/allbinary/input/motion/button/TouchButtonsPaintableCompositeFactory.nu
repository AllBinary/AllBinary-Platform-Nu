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
# jclass TouchButtonsPaintableCompositeFactory extends Object
# jglobal TouchButtonsPaintableCompositeFactory__sinit int 0
def TouchButtonsPaintableCompositeFactory__clinit [] {
    if ((jgg "TouchButtonsPaintableCompositeFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsPaintableCompositeFactory__sinit" 1
    Object__clinit
    return 0
}
def TouchButtonsPaintableCompositeFactory__initFields [this: int] {
    return 0
}
def TouchButtonsPaintableCompositeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchButtonsPaintableCompositeFactory__initFields $this)
}
def TouchButtonsPaintableCompositeFactory__new_0 [] {
    TouchButtonsPaintableCompositeFactory__clinit
    mut this = jnew $jcid_TouchButtonsPaintableCompositeFactory $jsize_TouchButtonsPaintableCompositeFactory
    TouchButtonsPaintableCompositeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO [p_inputMappingInterface: int, p_basicColor: int] {
    TouchButtonsPaintableCompositeFactory__clinit
    mut l_inputMappingInterface = $p_inputMappingInterface
    mut l_basicColor = $p_basicColor
    return (TouchButtonsPaintableComposite__new_2 $l_inputMappingInterface $l_basicColor)
    return 0
}

