# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
# jglobal AndroidAPI1KeyFactory__sinit int 0
# jglobal AndroidAPI1KeyFactory__sv_instance int 0
def AndroidAPI1KeyFactory__sget_instance [] {
    AndroidAPI1KeyFactory__clinit
    return (jgg "AndroidAPI1KeyFactory__sv_instance")
}
def AndroidAPI1KeyFactory__sset_instance [v: int] {
    AndroidAPI1KeyFactory__clinit
    jgs "AndroidAPI1KeyFactory__sv_instance" $v
    return $v
}
def AndroidAPI1KeyFactory__clinit [] {
    if ((jgg "AndroidAPI1KeyFactory__sinit") != 0) {
        return 0
    }
    jgs "AndroidAPI1KeyFactory__sinit" 1
    AndroidKeyFactory__clinit
    jgs "AndroidAPI1KeyFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def AndroidAPI1KeyFactory__initFields [this: int] {
    return 0
}
def AndroidAPI1KeyFactory__s_getInstance_0 [] {
    AndroidAPI1KeyFactory__clinit
    if ((AndroidAPI1KeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        AndroidAPI1KeyFactory__sset_instance (AndroidAPI1KeyFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (AndroidAPI1KeyFactory__sget_instance)
    return 0
}
def AndroidAPI1KeyFactory__init_0 [this: int] {
    AndroidKeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidAPI1KeyFactory__initFields $this
    return 0
}
def AndroidAPI1KeyFactory__new_0 [] {
    AndroidAPI1KeyFactory__clinit
    mut this = jnew $jcid_AndroidAPI1KeyFactory $jsize_AndroidAPI1KeyFactory
    AndroidAPI1KeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

