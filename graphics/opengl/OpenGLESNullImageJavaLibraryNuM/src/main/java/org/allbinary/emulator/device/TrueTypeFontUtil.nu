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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
# jglobal TrueTypeFontUtil__sinit int 0
# jglobal TrueTypeFontUtil__sv_instance int 0
def TrueTypeFontUtil__sget_instance [] {
    TrueTypeFontUtil__clinit
    return (jgg "TrueTypeFontUtil__sv_instance")
}
def TrueTypeFontUtil__sset_instance [v: int] {
    TrueTypeFontUtil__clinit
    jgs "TrueTypeFontUtil__sv_instance" $v
    return $v
}
def TrueTypeFontUtil__clinit [] {
    if ((jgg "TrueTypeFontUtil__sinit") != 0) {
        return 0
    }
    jgs "TrueTypeFontUtil__sinit" 1
    TrueTypeFontUtilBase__clinit
    jgs "TrueTypeFontUtil__sv_instance" (TrueTypeFontUtil__new_0)
    return 0
}
def TrueTypeFontUtil__initFields [this: int] {
    TrueTypeFontUtil__uset_fontImage $this (OpenGLESImage__sget_NULL_OPENGL_IMAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__s_getInstance_0 [] {
    TrueTypeFontUtil__clinit
    return (TrueTypeFontUtil__sget_instance)
    return 0
}
def TrueTypeFontUtil__init_0 [this: int] {
    TrueTypeFontUtilBase__init_1 $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    TrueTypeFontUtil__initFields $this
    return 0
}
def TrueTypeFontUtil__new_0 [] {
    TrueTypeFontUtil__clinit
    mut this = jnew $jcid_TrueTypeFontUtil $jsize_TrueTypeFontUtil
    TrueTypeFontUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TrueTypeFontUtil__m_getAsTextureSize_1__pI [this: int, p_textureSize: int] {
    mut l_textureSize = $p_textureSize
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_getCellSize_1__pI [this: int, p_cellSize: int] {
    mut l_cellSize = $p_cellSize
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_getFontBitmap_4__pSIIO [this: int, p_filename: int, p_fontSize: int, p_cellSize: int, p_basicColor: int] {
    mut l_filename = $p_filename
    mut l_fontSize = $p_fontSize
    mut l_cellSize = $p_cellSize
    mut l_basicColor = $p_basicColor
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0 [this: int] {
    return 0
}
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO [this: int, p_gl: int, p_filename: int, p_cellSize: int, p_basicColor: int] {
    mut l_gl = $p_gl
    mut l_filename = $p_filename
    mut l_cellSize = $p_cellSize
    mut l_basicColor = $p_basicColor
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI [this: int, p_filename: int, p_fontSize: int] {
    mut l_filename = $p_filename
    mut l_fontSize = $p_fontSize
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

