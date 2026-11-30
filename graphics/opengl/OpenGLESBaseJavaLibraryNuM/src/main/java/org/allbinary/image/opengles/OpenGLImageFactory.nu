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
# jclass OpenGLImageFactory extends Object
# jglobal OpenGLImageFactory__sinit int 0
# jglobal OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY int 0
def OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY [] {
    OpenGLImageFactory__clinit
    return (jgg "OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY")
}
def OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY [v: int] {
    OpenGLImageFactory__clinit
    jgs "OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY" $v
    return $v
}
def OpenGLImageFactory__clinit [] {
    if ((jgg "OpenGLImageFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageFactory__sinit" 1
    Object__clinit
    jgs "OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY" (OpenGLImageFactory__new_0)
    return 0
}
def OpenGLImageFactory__initFields [this: int] {
    return 0
}
def OpenGLImageFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLImageFactory__initFields $this)
}
def OpenGLImageFactory__new_0 [] {
    OpenGLImageFactory__clinit
    mut this = jnew $jcid_OpenGLImageFactory $jsize_OpenGLImageFactory
    OpenGLImageFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageFactory__m_getInstance_3__pOOO [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

