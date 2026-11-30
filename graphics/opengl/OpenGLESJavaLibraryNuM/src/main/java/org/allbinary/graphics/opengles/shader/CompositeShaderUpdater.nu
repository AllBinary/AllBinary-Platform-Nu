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
# jpackage org.allbinary.graphics.opengles.shader
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
# jglobal CompositeShaderUpdater__sinit int 0
# jglobal CompositeShaderUpdater__sv_instanceC int 0
def CompositeShaderUpdater__sget_instanceC [] {
    CompositeShaderUpdater__clinit
    return (jgg "CompositeShaderUpdater__sv_instanceC")
}
def CompositeShaderUpdater__sset_instanceC [v: int] {
    CompositeShaderUpdater__clinit
    jgs "CompositeShaderUpdater__sv_instanceC" $v
    return $v
}
def CompositeShaderUpdater__clinit [] {
    if ((jgg "CompositeShaderUpdater__sinit") != 0) {
        return 0
    }
    jgs "CompositeShaderUpdater__sinit" 1
    ShaderUpdater__clinit
    jgs "CompositeShaderUpdater__sv_instanceC" (CompositeShaderUpdater__new_4 (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    return 0
}
def CompositeShaderUpdater__initFields [this: int] {
    CompositeShaderUpdater__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeShaderUpdater__uset_shaderStrings $this (ShaderStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeShaderUpdater__s_getInstance_0 [] {
    CompositeShaderUpdater__clinit
    return (CompositeShaderUpdater__sget_instanceC)
    return 0
}
def CompositeShaderUpdater__init_4 [this: int, p_uniformBlockArray: int, p_uniformArray: int, p_attributeArray: int, p_attributeHandleArray: int] {
    mut l_uniformBlockArray = $p_uniformBlockArray
    mut l_uniformArray = $p_uniformArray
    mut l_attributeArray = $p_attributeArray
    mut l_attributeHandleArray = $p_attributeHandleArray
    ShaderUpdater__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeShaderUpdater__initFields $this
    CompositeShaderUpdater__uset_uniformBlockArray $this $l_uniformBlockArray
    CompositeShaderUpdater__uset_uniformBlockHandleArray $this (jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformBlockArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeShaderUpdater__uset_uniformArray $this $l_uniformArray
    CompositeShaderUpdater__uset_uniformHandleArray $this (jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformArray $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeShaderUpdater__uset_attributeArray $this $l_attributeArray
    CompositeShaderUpdater__uset_attributeHandleArray $this $l_attributeHandleArray
    return 0
}
def CompositeShaderUpdater__new_4 [p_uniformBlockArray: int, p_uniformArray: int, p_attributeArray: int, p_attributeHandleArray: int] {
    CompositeShaderUpdater__clinit
    mut this = jnew $jcid_CompositeShaderUpdater $jsize_CompositeShaderUpdater
    CompositeShaderUpdater__init_4 $this $p_uniformBlockArray $p_uniformArray $p_attributeArray $p_attributeHandleArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI [this: int, p_gl: int, p_eglConfig: int, p_programHandle: int] {
    mut l_gl = $p_gl
    mut l_eglConfig = $p_eglConfig
    mut l_programHandle = $p_programHandle
    return 0
}
def CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}

