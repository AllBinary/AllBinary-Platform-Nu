# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
# jglobal AndroidResources__sinit int 0
# jglobal AndroidResources__sv_instance int 0
def AndroidResources__sget_instance [] {
    AndroidResources__clinit
    return (jgg "AndroidResources__sv_instance")
}
def AndroidResources__sset_instance [v: int] {
    AndroidResources__clinit
    jgs "AndroidResources__sv_instance" $v
    return $v
}
def AndroidResources__clinit [] {
    if ((jgg "AndroidResources__sinit") != 0) {
        return 0
    }
    jgs "AndroidResources__sinit" 1
    Object__clinit
    jgs "AndroidResources__sv_instance" (AndroidResources__new_0)
    return 0
}
def AndroidResources__initFields [this: int] {
    AndroidResources__uset_drawable $this (drawable__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidResources__uset_id $this (id__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidResources__uset_layout $this (layout__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidResources__uset_raw $this (raw__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidResources__uset_string $this (string__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidResources__initFields $this)
}
def AndroidResources__new_0 [] {
    AndroidResources__clinit
    mut this = jnew $jcid_AndroidResources $jsize_AndroidResources
    AndroidResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidResources__s_getInstance_0 [] {
    AndroidResources__clinit
    return (AndroidResources__sget_instance)
    return 0
}

