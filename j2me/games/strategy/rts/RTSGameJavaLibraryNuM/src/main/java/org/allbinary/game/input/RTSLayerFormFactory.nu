#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
# jglobal RTSLayerFormFactory__sinit int 0
def RTSLayerFormFactory__clinit [] {
    if ((jgg "RTSLayerFormFactory__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerFormFactory__sinit" 1
    Object__clinit
    return 0
}
def RTSLayerFormFactory__initFields [this: int] {
    return 0
}
def RTSLayerFormFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSLayerFormFactory__initFields $this)
}
def RTSLayerFormFactory__new_0 [] {
    RTSLayerFormFactory__clinit
    mut this = jnew $jcid_RTSLayerFormFactory $jsize_RTSLayerFormFactory
    RTSLayerFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerFormFactory__m_getInstance_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

