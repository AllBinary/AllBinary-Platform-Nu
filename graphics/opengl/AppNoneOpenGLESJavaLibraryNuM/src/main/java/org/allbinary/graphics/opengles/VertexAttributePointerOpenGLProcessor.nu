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
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerOpenGLProcessor__sinit int 0
# jglobal VertexAttributePointerOpenGLProcessor__sv_instance int 0
def VertexAttributePointerOpenGLProcessor__sget_instance [] {
    VertexAttributePointerOpenGLProcessor__clinit
    return (jgg "VertexAttributePointerOpenGLProcessor__sv_instance")
}
def VertexAttributePointerOpenGLProcessor__sset_instance [v: int] {
    VertexAttributePointerOpenGLProcessor__clinit
    jgs "VertexAttributePointerOpenGLProcessor__sv_instance" $v
    return $v
}
def VertexAttributePointerOpenGLProcessor__clinit [] {
    if ((jgg "VertexAttributePointerOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "VertexAttributePointerOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "VertexAttributePointerOpenGLProcessor__sv_instance" (VertexAttributePointerOpenGLProcessor__new_0)
    return 0
}
def VertexAttributePointerOpenGLProcessor__initFields [this: int] {
    return 0
}
def VertexAttributePointerOpenGLProcessor__s_getInstance_0 [] {
    VertexAttributePointerOpenGLProcessor__clinit
    return (VertexAttributePointerOpenGLProcessor__sget_instance)
    return 0
}
def VertexAttributePointerOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VertexAttributePointerOpenGLProcessor__initFields $this
    return 0
}
def VertexAttributePointerOpenGLProcessor__new_0 [] {
    VertexAttributePointerOpenGLProcessor__clinit
    mut this = jnew $jcid_VertexAttributePointerOpenGLProcessor $jsize_VertexAttributePointerOpenGLProcessor
    VertexAttributePointerOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VertexAttributePointerOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

