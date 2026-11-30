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
# jpackage org.allbinary.graphics.opengles
# jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal TextureAttributePointerOpenGLProcessor__sinit int 0
# jglobal TextureAttributePointerOpenGLProcessor__sv_instance int 0
def TextureAttributePointerOpenGLProcessor__sget_instance [] {
    TextureAttributePointerOpenGLProcessor__clinit
    return (jgg "TextureAttributePointerOpenGLProcessor__sv_instance")
}
def TextureAttributePointerOpenGLProcessor__sset_instance [v: int] {
    TextureAttributePointerOpenGLProcessor__clinit
    jgs "TextureAttributePointerOpenGLProcessor__sv_instance" $v
    return $v
}
def TextureAttributePointerOpenGLProcessor__clinit [] {
    if ((jgg "TextureAttributePointerOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "TextureAttributePointerOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "TextureAttributePointerOpenGLProcessor__sv_instance" (TextureAttributePointerOpenGLProcessor__new_0)
    return 0
}
def TextureAttributePointerOpenGLProcessor__initFields [this: int] {
    return 0
}
def TextureAttributePointerOpenGLProcessor__s_getInstance_0 [] {
    TextureAttributePointerOpenGLProcessor__clinit
    return (TextureAttributePointerOpenGLProcessor__sget_instance)
    return 0
}
def TextureAttributePointerOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextureAttributePointerOpenGLProcessor__initFields $this
    return 0
}
def TextureAttributePointerOpenGLProcessor__new_0 [] {
    TextureAttributePointerOpenGLProcessor__clinit
    mut this = jnew $jcid_TextureAttributePointerOpenGLProcessor $jsize_TextureAttributePointerOpenGLProcessor
    TextureAttributePointerOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextureAttributePointerOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

