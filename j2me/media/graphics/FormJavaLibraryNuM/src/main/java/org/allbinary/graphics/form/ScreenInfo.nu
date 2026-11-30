# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
# jglobal ScreenInfo__sinit int 0
# jglobal ScreenInfo__sv_instance int 0
def ScreenInfo__sget_instance [] {
    ScreenInfo__clinit
    return (jgg "ScreenInfo__sv_instance")
}
def ScreenInfo__sset_instance [v: int] {
    ScreenInfo__clinit
    jgs "ScreenInfo__sv_instance" $v
    return $v
}
def ScreenInfo__clinit [] {
    if ((jgg "ScreenInfo__sinit") != 0) {
        return 0
    }
    jgs "ScreenInfo__sinit" 1
    Object__clinit
    jgs "ScreenInfo__sv_instance" (ScreenInfo__new_0)
    return 0
}
def ScreenInfo__initFields [this: int] {
    ScreenInfo__uset_SMALL_WIDTH $this 320
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenInfo__uset_SMALL_HEIGHT $this 240
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenInfo__uset_MEDIUM_WIDTH $this 800
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScreenInfo__uset_MEDIUM_HEIGHT $this 600
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScreenInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScreenInfo__initFields $this)
}
def ScreenInfo__new_0 [] {
    ScreenInfo__clinit
    mut this = jnew $jcid_ScreenInfo $jsize_ScreenInfo
    ScreenInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScreenInfo__s_getInstance_0 [] {
    ScreenInfo__clinit
    return (ScreenInfo__sget_instance)
    return 0
}

