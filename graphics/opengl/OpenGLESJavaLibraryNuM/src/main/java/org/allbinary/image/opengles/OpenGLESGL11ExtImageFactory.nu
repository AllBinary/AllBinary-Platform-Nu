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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
# jglobal OpenGLESGL11ExtImageFactory__sinit int 0
def OpenGLESGL11ExtImageFactory__clinit [] {
    if ((jgg "OpenGLESGL11ExtImageFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGL11ExtImageFactory__sinit" 1
    OpenGLImageFactory__clinit
    return 0
}
def OpenGLESGL11ExtImageFactory__initFields [this: int] {
    return 0
}
def OpenGLESGL11ExtImageFactory__init_0 [this: int] {
    OpenGLImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESGL11ExtImageFactory__initFields $this)
}
def OpenGLESGL11ExtImageFactory__new_0 [] {
    OpenGLESGL11ExtImageFactory__clinit
    mut this = jnew $jcid_OpenGLESGL11ExtImageFactory $jsize_OpenGLESGL11ExtImageFactory
    OpenGLESGL11ExtImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    return (OpenGLESGL11ExtImage__new_3 $l_image $l_bitmapFactory $l_textureFactory)
    return 0
}

