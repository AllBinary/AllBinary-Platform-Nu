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
# jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerVBOOpenGLProcessor__sinit int 0
# jglobal VertexAttributePointerVBOOpenGLProcessor__sv_instance int 0
def VertexAttributePointerVBOOpenGLProcessor__sget_instance [] {
    VertexAttributePointerVBOOpenGLProcessor__clinit
    return (jgg "VertexAttributePointerVBOOpenGLProcessor__sv_instance")
}
def VertexAttributePointerVBOOpenGLProcessor__sset_instance [v: int] {
    VertexAttributePointerVBOOpenGLProcessor__clinit
    jgs "VertexAttributePointerVBOOpenGLProcessor__sv_instance" $v
    return $v
}
def VertexAttributePointerVBOOpenGLProcessor__clinit [] {
    if ((jgg "VertexAttributePointerVBOOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "VertexAttributePointerVBOOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "VertexAttributePointerVBOOpenGLProcessor__sv_instance" (VertexAttributePointerVBOOpenGLProcessor__new_0)
    return 0
}
def VertexAttributePointerVBOOpenGLProcessor__initFields [this: int] {
    return 0
}
def VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 [] {
    VertexAttributePointerVBOOpenGLProcessor__clinit
    return (VertexAttributePointerVBOOpenGLProcessor__sget_instance)
    return 0
}
def VertexAttributePointerVBOOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VertexAttributePointerVBOOpenGLProcessor__initFields $this
    return 0
}
def VertexAttributePointerVBOOpenGLProcessor__new_0 [] {
    VertexAttributePointerVBOOpenGLProcessor__clinit
    mut this = jnew $jcid_VertexAttributePointerVBOOpenGLProcessor $jsize_VertexAttributePointerVBOOpenGLProcessor
    VertexAttributePointerVBOOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

