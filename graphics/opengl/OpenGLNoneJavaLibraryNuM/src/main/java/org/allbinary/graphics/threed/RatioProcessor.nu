#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.threed
# jclass RatioProcessor extends Object
# jglobal RatioProcessor__sinit int 0
def RatioProcessor__clinit [] {
    if ((jgg "RatioProcessor__sinit") != 0) {
        return 0
    }
    jgs "RatioProcessor__sinit" 1
    Object__clinit
    return 0
}
def RatioProcessor__initFields [this: int] {
    return 0
}
def RatioProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RatioProcessor__initFields $this)
}
def RatioProcessor__new_0 [] {
    RatioProcessor__clinit
    mut this = jnew $jcid_RatioProcessor $jsize_RatioProcessor
    RatioProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RatioProcessor__m_setCustom_3__pIID [this: int, p_width: int, p_height: int, p_ratio: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_ratio = $p_ratio
    return 0
}

