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
# jclass ShaderManager extends Object
# jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
# jglobal ShaderManager__sinit int 0
# jglobal ShaderManager__sv_instance int 0
def ShaderManager__sget_instance [] {
    ShaderManager__clinit
    return (jgg "ShaderManager__sv_instance")
}
def ShaderManager__sset_instance [v: int] {
    ShaderManager__clinit
    jgs "ShaderManager__sv_instance" $v
    return $v
}
def ShaderManager__clinit [] {
    if ((jgg "ShaderManager__sinit") != 0) {
        return 0
    }
    jgs "ShaderManager__sinit" 1
    Object__clinit
    jgs "ShaderManager__sv_instance" (ShaderManager__new_2 (-1) (-1))
    return 0
}
def ShaderManager__initFields [this: int] {
    ShaderManager__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderManager__uset_LOAD_SHADER $this (jr_str (jr_lit "jls_67f99fd1f0361b8d" [108 111 97 100 83 104 97 100 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderManager__uset___VERSION__ $this (jr_str (jr_lit "jls_1590c852fbd5fd7f" [95 95 86 69 82 83 73 79 78 95 95]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShaderManager__s_getInstance_0 [] {
    ShaderManager__clinit
    return (ShaderManager__sget_instance)
    return 0
}
def ShaderManager__init_2 [this: int, p_GL_VERTEX_SHADER: int, p_GL_FRAGMENT_SHADER: int] {
    mut l_GL_VERTEX_SHADER = $p_GL_VERTEX_SHADER
    mut l_GL_FRAGMENT_SHADER = $p_GL_FRAGMENT_SHADER
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderManager__initFields $this
    ShaderManager__uset_GL_VERTEX_SHADER $this $l_GL_VERTEX_SHADER
    ShaderManager__uset_GL_FRAGMENT_SHADER $this $l_GL_FRAGMENT_SHADER
    return 0
}
def ShaderManager__new_2 [p_GL_VERTEX_SHADER: int, p_GL_FRAGMENT_SHADER: int] {
    ShaderManager__clinit
    mut this = jnew $jcid_ShaderManager $jsize_ShaderManager
    ShaderManager__init_2 $this $p_GL_VERTEX_SHADER $p_GL_FRAGMENT_SHADER
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderManager__m_load_4__pOSAI [this: int, p_gl: int, p_resource: int, p_shaderAsStringArray: int, p_shaderType: int] {
    mut l_gl = $p_gl
    mut l_resource = $p_resource
    mut l_shaderAsStringArray = $p_shaderAsStringArray
    mut l_shaderType = $p_shaderType
    return (-1)
    return 0
}
def ShaderManager__m_loadShader_4__pOSOI [this: int, p_gl: int, p_resource: int, p_stringList: int, p_shaderType: int] {
    mut l_gl = $p_gl
    mut l_resource = $p_resource
    mut l_stringList = $p_stringList
    mut l_shaderType = $p_shaderType
    return (-1)
    return 0
}

