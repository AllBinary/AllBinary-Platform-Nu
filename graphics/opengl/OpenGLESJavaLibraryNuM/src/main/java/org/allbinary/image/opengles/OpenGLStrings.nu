# Generated Code Do Not Modify
# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
# jglobal OpenGLStrings__sinit int 0
# jglobal OpenGLStrings__sv_instance int 0
def OpenGLStrings__sget_instance [] {
    OpenGLStrings__clinit
    return (jgg "OpenGLStrings__sv_instance")
}
def OpenGLStrings__sset_instance [v: int] {
    OpenGLStrings__clinit
    jgs "OpenGLStrings__sv_instance" $v
    return $v
}
def OpenGLStrings__clinit [] {
    if ((jgg "OpenGLStrings__sinit") != 0) {
        return 0
    }
    jgs "OpenGLStrings__sinit" 1
    Object__clinit
    jgs "OpenGLStrings__sv_instance" (OpenGLStrings__new_0)
    return 0
}
def OpenGLStrings__initFields [this: int] {
    OpenGLStrings__uset_GL_ERROR_LABEL $this (jr_str (jr_lit "jls_aab6d72ba521b246" [71 76 69 114 114 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLStrings__uset_SET $this (jr_str (jr_lit "jls_a27f4a865b222ad0" [115 101 116 40 71 76 49 48 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLStrings__initFields $this)
}
def OpenGLStrings__new_0 [] {
    OpenGLStrings__clinit
    mut this = jnew $jcid_OpenGLStrings $jsize_OpenGLStrings
    OpenGLStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLStrings__s_getInstance_0 [] {
    OpenGLStrings__clinit
    return (OpenGLStrings__sget_instance)
    return 0
}

