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
# jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal ColorAttributePointerOpenGLProcessor__sinit int 0
# jglobal ColorAttributePointerOpenGLProcessor__sv_instance int 0
def ColorAttributePointerOpenGLProcessor__sget_instance [] {
    ColorAttributePointerOpenGLProcessor__clinit
    return (jgg "ColorAttributePointerOpenGLProcessor__sv_instance")
}
def ColorAttributePointerOpenGLProcessor__sset_instance [v: int] {
    ColorAttributePointerOpenGLProcessor__clinit
    jgs "ColorAttributePointerOpenGLProcessor__sv_instance" $v
    return $v
}
def ColorAttributePointerOpenGLProcessor__clinit [] {
    if ((jgg "ColorAttributePointerOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "ColorAttributePointerOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "ColorAttributePointerOpenGLProcessor__sv_instance" (ColorAttributePointerOpenGLProcessor__new_0)
    return 0
}
def ColorAttributePointerOpenGLProcessor__initFields [this: int] {
    return 0
}
def ColorAttributePointerOpenGLProcessor__s_getInstance_0 [] {
    ColorAttributePointerOpenGLProcessor__clinit
    return (ColorAttributePointerOpenGLProcessor__sget_instance)
    return 0
}
def ColorAttributePointerOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ColorAttributePointerOpenGLProcessor__initFields $this
    return 0
}
def ColorAttributePointerOpenGLProcessor__new_0 [] {
    ColorAttributePointerOpenGLProcessor__clinit
    mut this = jnew $jcid_ColorAttributePointerOpenGLProcessor $jsize_ColorAttributePointerOpenGLProcessor
    ColorAttributePointerOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorAttributePointerOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

