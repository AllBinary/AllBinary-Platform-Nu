# Generated Code Do Not Modify
# jpackage org.platform
# jclass OpenGLResources extends Object
# jglobal OpenGLResources__sinit int 0
# jglobal OpenGLResources__sv_instance int 0
def OpenGLResources__sget_instance [] {
    OpenGLResources__clinit
    return (jgg "OpenGLResources__sv_instance")
}
def OpenGLResources__sset_instance [v: int] {
    OpenGLResources__clinit
    jgs "OpenGLResources__sv_instance" $v
    return $v
}
def OpenGLResources__clinit [] {
    if ((jgg "OpenGLResources__sinit") != 0) {
        return 0
    }
    jgs "OpenGLResources__sinit" 1
    Object__clinit
    jgs "OpenGLResources__sv_instance" (OpenGLResources__new_0)
    return 0
}
def OpenGLResources__initFields [this: int] {
    return 0
}
def OpenGLResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLResources__initFields $this)
}
def OpenGLResources__new_0 [] {
    OpenGLResources__clinit
    mut this = jnew $jcid_OpenGLResources $jsize_OpenGLResources
    OpenGLResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLResources__s_getInstance_0 [] {
    OpenGLResources__clinit
    return (OpenGLResources__sget_instance)
    return 0
}
def OpenGLResources__m_init_0 [this: int] {
    return 0
}
def OpenGLResources__m_isExcluded_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLResources__m_getIdentifier_3__pSSS [this: int, p_name: int, p_defType: int, p_defPackage: int] {
    mut l_name = $p_name
    mut l_defType = $p_defType
    mut l_defPackage = $p_defPackage
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLResources__m_openRawResource_1__pI [this: int, p_id: int] {
    mut l_id = $p_id
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLResources__m_openRawResourceFromName_1__pS [this: int, p_resourceName: int] {
    mut l_resourceName = $p_resourceName
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLResources__m_getResourceAsStream_1__pS [this: int, p_resourceName: int] {
    mut l_resourceName = $p_resourceName
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLResources__m_getPackageName_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

