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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
# jglobal ColorChangeEvent__sinit int 0
def ColorChangeEvent__clinit [] {
    if ((jgg "ColorChangeEvent__sinit") != 0) {
        return 0
    }
    jgs "ColorChangeEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def ColorChangeEvent__initFields [this: int] {
    ColorChangeEvent__uset_basicColor $this (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ColorChangeEvent__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorChangeEvent__initFields $this
    return 0
}
def ColorChangeEvent__new_1 [p_anyType: int] {
    ColorChangeEvent__clinit
    mut this = jnew $jcid_ColorChangeEvent $jsize_ColorChangeEvent
    ColorChangeEvent__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorChangeEvent__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    ColorChangeEvent__uset_basicColor $this $l_basicColor
    return 0
}
def ColorChangeEvent__m_getBasicColorP_0 [this: int] {
    return (ColorChangeEvent__uget_basicColor $this)
    return 0
}

