# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
# jglobal NullOpenGLProcessorFactory__sinit int 0
# jglobal NullOpenGLProcessorFactory__sv_instance int 0
def NullOpenGLProcessorFactory__sget_instance [] {
    NullOpenGLProcessorFactory__clinit
    return (jgg "NullOpenGLProcessorFactory__sv_instance")
}
def NullOpenGLProcessorFactory__sset_instance [v: int] {
    NullOpenGLProcessorFactory__clinit
    jgs "NullOpenGLProcessorFactory__sv_instance" $v
    return $v
}
def NullOpenGLProcessorFactory__clinit [] {
    if ((jgg "NullOpenGLProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "NullOpenGLProcessorFactory__sinit" 1
    Object__clinit
    jgs "NullOpenGLProcessorFactory__sv_instance" (OpenGLProcessor__new_0)
    return 0
}
def NullOpenGLProcessorFactory__initFields [this: int] {
    return 0
}
def NullOpenGLProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullOpenGLProcessorFactory__initFields $this)
}
def NullOpenGLProcessorFactory__new_0 [] {
    NullOpenGLProcessorFactory__clinit
    mut this = jnew $jcid_NullOpenGLProcessorFactory $jsize_NullOpenGLProcessorFactory
    NullOpenGLProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullOpenGLProcessorFactory__s_getInstance_0 [] {
    NullOpenGLProcessorFactory__clinit
    return (NullOpenGLProcessorFactory__sget_instance)
    return 0
}

