# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
# jglobal EGLConfig__sinit int 0
def EGLConfig__clinit [] {
    if ((jgg "EGLConfig__sinit") != 0) {
        return 0
    }
    jgs "EGLConfig__sinit" 1
    Object__clinit
    return 0
}
def EGLConfig__initFields [this: int] {
    return 0
}
def EGLConfig__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EGLConfig__initFields $this
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EGLConfig__new_0 [] {
    EGLConfig__clinit
    mut this = jnew $jcid_EGLConfig $jsize_EGLConfig
    EGLConfig__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

