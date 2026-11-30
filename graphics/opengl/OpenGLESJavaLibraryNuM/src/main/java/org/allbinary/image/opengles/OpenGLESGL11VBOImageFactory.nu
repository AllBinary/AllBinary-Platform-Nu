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
# jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
# jglobal OpenGLESGL11VBOImageFactory__sinit int 0
def OpenGLESGL11VBOImageFactory__clinit [] {
    if ((jgg "OpenGLESGL11VBOImageFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGL11VBOImageFactory__sinit" 1
    OpenGLImageFactory__clinit
    return 0
}
def OpenGLESGL11VBOImageFactory__initFields [this: int] {
    return 0
}
def OpenGLESGL11VBOImageFactory__init_0 [this: int] {
    OpenGLImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESGL11VBOImageFactory__initFields $this)
}
def OpenGLESGL11VBOImageFactory__new_0 [] {
    OpenGLESGL11VBOImageFactory__clinit
    mut this = jnew $jcid_OpenGLESGL11VBOImageFactory $jsize_OpenGLESGL11VBOImageFactory
    OpenGLESGL11VBOImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    return (OpenGLESGL10Image__new_3 $l_image $l_bitmapFactory $l_textureFactory)
    return 0
}

