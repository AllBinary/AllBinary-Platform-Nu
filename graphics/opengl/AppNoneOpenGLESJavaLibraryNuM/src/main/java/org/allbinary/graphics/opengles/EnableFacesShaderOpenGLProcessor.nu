# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal EnableFacesShaderOpenGLProcessor__sinit int 0
# jglobal EnableFacesShaderOpenGLProcessor__sv_instance int 0
def EnableFacesShaderOpenGLProcessor__sget_instance [] {
    EnableFacesShaderOpenGLProcessor__clinit
    return (jgg "EnableFacesShaderOpenGLProcessor__sv_instance")
}
def EnableFacesShaderOpenGLProcessor__sset_instance [v: int] {
    EnableFacesShaderOpenGLProcessor__clinit
    jgs "EnableFacesShaderOpenGLProcessor__sv_instance" $v
    return $v
}
def EnableFacesShaderOpenGLProcessor__clinit [] {
    if ((jgg "EnableFacesShaderOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "EnableFacesShaderOpenGLProcessor__sinit" 1
    ObjectThreedOpenGLProcessor__clinit
    jgs "EnableFacesShaderOpenGLProcessor__sv_instance" (EnableFacesShaderOpenGLProcessor__new_0)
    return 0
}
def EnableFacesShaderOpenGLProcessor__initFields [this: int] {
    return 0
}
def EnableFacesShaderOpenGLProcessor__s_getInstance_0 [] {
    EnableFacesShaderOpenGLProcessor__clinit
    return (EnableFacesShaderOpenGLProcessor__sget_instance)
    return 0
}
def EnableFacesShaderOpenGLProcessor__init_0 [this: int] {
    ObjectThreedOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EnableFacesShaderOpenGLProcessor__initFields $this
    return 0
}
def EnableFacesShaderOpenGLProcessor__new_0 [] {
    EnableFacesShaderOpenGLProcessor__clinit
    mut this = jnew $jcid_EnableFacesShaderOpenGLProcessor $jsize_EnableFacesShaderOpenGLProcessor
    EnableFacesShaderOpenGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EnableFacesShaderOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    return 0
}

