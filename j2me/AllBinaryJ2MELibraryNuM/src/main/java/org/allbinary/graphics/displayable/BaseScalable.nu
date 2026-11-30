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
# jpackage org.allbinary.graphics.displayable
# jclass BaseScalable extends Object implements ScalableListener
# jglobal BaseScalable__sinit int 0
def BaseScalable__clinit [] {
    if ((jgg "BaseScalable__sinit") != 0) {
        return 0
    }
    jgs "BaseScalable__sinit" 1
    Object__clinit
    return 0
}
def BaseScalable__initFields [this: int] {
    return 0
}
def BaseScalable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseScalable__initFields $this)
}
def BaseScalable__new_0 [] {
    BaseScalable__clinit
    mut this = jnew $jcid_BaseScalable $jsize_BaseScalable
    BaseScalable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseScalable__m_getRatio_1__pD [this: int, p_ratio: int] {
    mut l_ratio = $p_ratio
    return (jd 1.0)
    return 0
}
def BaseScalable__m_getLeft_1__pI [this: int, p_xOffset: int] {
    mut l_xOffset = $p_xOffset
    return (-1)
    return 0
}
def BaseScalable__m_getTop_1__pI [this: int, p_yOffset: int] {
    mut l_yOffset = $p_yOffset
    return (-1)
    return 0
}
def BaseScalable__m_scale_1__pD [this: int, p_ratio: int] {
    mut l_ratio = $p_ratio
    return 0
}

