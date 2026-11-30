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
# jpackage org.allbinary.graphics.opengles.vbo
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal TextureAttributePointerVBOOpenGLProcessor__sinit int 0
# jglobal TextureAttributePointerVBOOpenGLProcessor__sv_instance int 0
def TextureAttributePointerVBOOpenGLProcessor__sget_instance [] {
    TextureAttributePointerVBOOpenGLProcessor__clinit
    return (jgg "TextureAttributePointerVBOOpenGLProcessor__sv_instance")
}
def TextureAttributePointerVBOOpenGLProcessor__sset_instance [v: int] {
    TextureAttributePointerVBOOpenGLProcessor__clinit
    jgs "TextureAttributePointerVBOOpenGLProcessor__sv_instance" $v
    return $v
}
def TextureAttributePointerVBOOpenGLProcessor__clinit [] {
    if ((jgg "TextureAttributePointerVBOOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "TextureAttributePointerVBOOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "TextureAttributePointerVBOOpenGLProcessor__sv_instance" (TextureAttributePointerVBOOpenGLProcessor__new_0)
    return 0
}
def TextureAttributePointerVBOOpenGLProcessor__initFields [this: int] {
    return 0
}
def TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 [] {
    TextureAttributePointerVBOOpenGLProcessor__clinit
    return (TextureAttributePointerVBOOpenGLProcessor__sget_instance)
    return 0
}
def TextureAttributePointerVBOOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextureAttributePointerVBOOpenGLProcessor__initFields $this
    return 0
}
def TextureAttributePointerVBOOpenGLProcessor__new_0 [] {
    TextureAttributePointerVBOOpenGLProcessor__clinit
    mut this = jnew $jcid_TextureAttributePointerVBOOpenGLProcessor $jsize_TextureAttributePointerVBOOpenGLProcessor
    TextureAttributePointerVBOOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

