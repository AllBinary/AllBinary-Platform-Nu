# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
# jglobal OpenGLESNullGraphicsFactory__sinit int 0
# jglobal OpenGLESNullGraphicsFactory__sv_instance int 0
def OpenGLESNullGraphicsFactory__sget_instance [] {
    OpenGLESNullGraphicsFactory__clinit
    return (jgg "OpenGLESNullGraphicsFactory__sv_instance")
}
def OpenGLESNullGraphicsFactory__sset_instance [v: int] {
    OpenGLESNullGraphicsFactory__clinit
    jgs "OpenGLESNullGraphicsFactory__sv_instance" $v
    return $v
}
def OpenGLESNullGraphicsFactory__clinit [] {
    if ((jgg "OpenGLESNullGraphicsFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESNullGraphicsFactory__sinit" 1
    Object__clinit
    jgs "OpenGLESNullGraphicsFactory__sv_instance" (OpenGLESGraphics__new_0)
    return 0
}
def OpenGLESNullGraphicsFactory__initFields [this: int] {
    return 0
}
def OpenGLESNullGraphicsFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESNullGraphicsFactory__initFields $this)
}
def OpenGLESNullGraphicsFactory__new_0 [] {
    OpenGLESNullGraphicsFactory__clinit
    mut this = jnew $jcid_OpenGLESNullGraphicsFactory $jsize_OpenGLESNullGraphicsFactory
    OpenGLESNullGraphicsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESNullGraphicsFactory__s_getInstance_0 [] {
    OpenGLESNullGraphicsFactory__clinit
    return (OpenGLESNullGraphicsFactory__sget_instance)
    return 0
}

