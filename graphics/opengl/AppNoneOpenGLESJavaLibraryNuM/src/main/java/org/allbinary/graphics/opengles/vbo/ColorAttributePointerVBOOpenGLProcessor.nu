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
# jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal ColorAttributePointerVBOOpenGLProcessor__sinit int 0
# jglobal ColorAttributePointerVBOOpenGLProcessor__sv_instance int 0
def ColorAttributePointerVBOOpenGLProcessor__sget_instance [] {
    ColorAttributePointerVBOOpenGLProcessor__clinit
    return (jgg "ColorAttributePointerVBOOpenGLProcessor__sv_instance")
}
def ColorAttributePointerVBOOpenGLProcessor__sset_instance [v: int] {
    ColorAttributePointerVBOOpenGLProcessor__clinit
    jgs "ColorAttributePointerVBOOpenGLProcessor__sv_instance" $v
    return $v
}
def ColorAttributePointerVBOOpenGLProcessor__clinit [] {
    if ((jgg "ColorAttributePointerVBOOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "ColorAttributePointerVBOOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "ColorAttributePointerVBOOpenGLProcessor__sv_instance" (ColorAttributePointerVBOOpenGLProcessor__new_0)
    return 0
}
def ColorAttributePointerVBOOpenGLProcessor__initFields [this: int] {
    return 0
}
def ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 [] {
    ColorAttributePointerVBOOpenGLProcessor__clinit
    return (ColorAttributePointerVBOOpenGLProcessor__sget_instance)
    return 0
}
def ColorAttributePointerVBOOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorAttributePointerVBOOpenGLProcessor__initFields $this
    return 0
}
def ColorAttributePointerVBOOpenGLProcessor__new_0 [] {
    ColorAttributePointerVBOOpenGLProcessor__clinit
    mut this = jnew $jcid_ColorAttributePointerVBOOpenGLProcessor $jsize_ColorAttributePointerVBOOpenGLProcessor
    ColorAttributePointerVBOOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

