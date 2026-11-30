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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jglobal TrueTypeFontUtilBase__sinit int 0
def TrueTypeFontUtilBase__clinit [] {
    if ((jgg "TrueTypeFontUtilBase__sinit") != 0) {
        return 0
    }
    jgs "TrueTypeFontUtilBase__sinit" 1
    Object__clinit
    return 0
}
def TrueTypeFontUtilBase__initFields [this: int] {
    return 0
}
def TrueTypeFontUtilBase__init_1 [this: int, p_scale: int] {
    mut l_scale = $p_scale
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtilBase__initFields $this
    return 0
}
def TrueTypeFontUtilBase__new_1 [p_scale: int] {
    TrueTypeFontUtilBase__clinit
    mut this = jnew $jcid_TrueTypeFontUtilBase $jsize_TrueTypeFontUtilBase
    TrueTypeFontUtilBase__init_1 $this $p_scale
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrueTypeFontUtilBase__m_getAsTextureSize_1__pI [this: int, p_textureSize: int] {
    mut l_textureSize = $p_textureSize
    return (-1)
    return 0
}
def TrueTypeFontUtilBase__m_getCellSize_1__pI [this: int, p_cellSize: int] {
    mut l_cellSize = $p_cellSize
    return (-1)
    return 0
}

