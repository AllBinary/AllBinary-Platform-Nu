#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage javax.microedition.lcdui
# jclass PlatformImage extends Object
# jglobal PlatformImage__sinit int 0
def PlatformImage__clinit [] {
    if ((jgg "PlatformImage__sinit") != 0) {
        return 0
    }
    jgs "PlatformImage__sinit" 1
    Object__clinit
    return 0
}
def PlatformImage__initFields [this: int] {
    return 0
}
def PlatformImage__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformImage__initFields $this)
}
def PlatformImage__new_0 [] {
    PlatformImage__clinit
    mut this = jnew $jcid_PlatformImage $jsize_PlatformImage
    PlatformImage__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformImage__m_getImage_1__pO [this: int, p_graphicsSurface2: int] {
    mut l_graphicsSurface2 = $p_graphicsSurface2
    return (NullImage__sget_NULL_IMAGE)
    return 0
}
def PlatformImage__m_getSurfaceWidth_2__pOI [this: int, p_graphicsSurface2: int, p_width: int] {
    mut l_graphicsSurface2 = $p_graphicsSurface2
    mut l_width = $p_width
    return $l_width
    return 0
}
def PlatformImage__m_getSurfaceHeight_2__pOI [this: int, p_graphicsSurface2: int, p_height: int] {
    mut l_graphicsSurface2 = $p_graphicsSurface2
    mut l_height = $p_height
    return $l_height
    return 0
}
def PlatformImage__m_getWidth_2__pOI [this: int, p_image: int, p_width: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    return $l_width
    return 0
}
def PlatformImage__m_getHeight_2__pOI [this: int, p_image: int, p_height: int] {
    mut l_image = $p_image
    mut l_height = $p_height
    return $l_height
    return 0
}
def PlatformImage__m_getGraphics_4__pOIIO [this: int, p_graphicsSurface: int, p_width: int, p_height: int, p_image: int] {
    mut l_graphicsSurface = $p_graphicsSurface
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_image = $p_image
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformImage__m_drawImage_6__pOIIIOO [this: int, p_image: int, p_x: int, p_y: int, p_anchor: int, p_g2: int, p_g: int] {
    mut l_image = $p_image
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_anchor = $p_anchor
    mut l_g2 = $p_g2
    mut l_g = $p_g
    return 0
}
def PlatformImage__m_drawRegion_10__pOIIIIIIIIO [this: int, p_image: int, p_x_src: int, p_y_src: int, p_width: int, p_height: int, p_transform: int, p_x_dst: int, p_y_dst: int, p_anchor: int, p_g: int] {
    mut l_image = $p_image
    mut l_x_src = $p_x_src
    mut l_y_src = $p_y_src
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_transform = $p_transform
    mut l_x_dst = $p_x_dst
    mut l_y_dst = $p_y_dst
    mut l_anchor = $p_anchor
    mut l_g = $p_g
    return 0
}
def PlatformImage__m_getRGB_8__pAIIIIIIO [this: int, p_argb: int, p_offset: int, p_scanlength: int, p_x: int, p_y: int, p_width: int, p_height: int, p_image: int] {
    mut l_argb = $p_argb
    mut l_offset = $p_offset
    mut l_scanlength = $p_scanlength
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_image = $p_image
    return 0
}
def PlatformImage__m_setRGB_8__pAIIIIIIO [this: int, p_argb: int, p_offset: int, p_scanlength: int, p_x: int, p_y: int, p_width: int, p_height: int, p_image: int] {
    mut l_argb = $p_argb
    mut l_offset = $p_offset
    mut l_scanlength = $p_scanlength
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_image = $p_image
    return 0
}
def PlatformImage__m_getData_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    return 0
}

