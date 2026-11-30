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
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal WithNormalAttributePointerOpenGLProcessor__sinit int 0
# jglobal WithNormalAttributePointerOpenGLProcessor__sv_instance int 0
def WithNormalAttributePointerOpenGLProcessor__sget_instance [] {
    WithNormalAttributePointerOpenGLProcessor__clinit
    return (jgg "WithNormalAttributePointerOpenGLProcessor__sv_instance")
}
def WithNormalAttributePointerOpenGLProcessor__sset_instance [v: int] {
    WithNormalAttributePointerOpenGLProcessor__clinit
    jgs "WithNormalAttributePointerOpenGLProcessor__sv_instance" $v
    return $v
}
def WithNormalAttributePointerOpenGLProcessor__clinit [] {
    if ((jgg "WithNormalAttributePointerOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "WithNormalAttributePointerOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "WithNormalAttributePointerOpenGLProcessor__sv_instance" (WithNormalAttributePointerOpenGLProcessor__new_0)
    return 0
}
def WithNormalAttributePointerOpenGLProcessor__initFields [this: int] {
    return 0
}
def WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 [] {
    WithNormalAttributePointerOpenGLProcessor__clinit
    return (WithNormalAttributePointerOpenGLProcessor__sget_instance)
    return 0
}
def WithNormalAttributePointerOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WithNormalAttributePointerOpenGLProcessor__initFields $this
    return 0
}
def WithNormalAttributePointerOpenGLProcessor__new_0 [] {
    WithNormalAttributePointerOpenGLProcessor__clinit
    mut this = jnew $jcid_WithNormalAttributePointerOpenGLProcessor $jsize_WithNormalAttributePointerOpenGLProcessor
    WithNormalAttributePointerOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_aObject3d: int] {
    mut l_gl = $p_gl
    mut l_aObject3d = $p_aObject3d
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

