# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
# jglobal OpenGLImageUtil__sinit int 0
# jglobal OpenGLImageUtil__sv_instance int 0
def OpenGLImageUtil__sget_instance [] {
    OpenGLImageUtil__clinit
    return (jgg "OpenGLImageUtil__sv_instance")
}
def OpenGLImageUtil__sset_instance [v: int] {
    OpenGLImageUtil__clinit
    jgs "OpenGLImageUtil__sv_instance" $v
    return $v
}
def OpenGLImageUtil__clinit [] {
    if ((jgg "OpenGLImageUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageUtil__sinit" 1
    OpenGLImageUtilBase__clinit
    jgs "OpenGLImageUtil__sv_instance" (OpenGLImageUtil__new_0)
    return 0
}
def OpenGLImageUtil__initFields [this: int] {
    return 0
}
def OpenGLImageUtil__init_0 [this: int] {
    OpenGLImageUtilBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLImageUtil__initFields $this)
}
def OpenGLImageUtil__new_0 [] {
    OpenGLImageUtil__clinit
    mut this = jnew $jcid_OpenGLImageUtil $jsize_OpenGLImageUtil
    OpenGLImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageUtil__s_getInstance_0 [] {
    OpenGLImageUtil__clinit
    return (OpenGLImageUtil__sget_instance)
    return 0
}

