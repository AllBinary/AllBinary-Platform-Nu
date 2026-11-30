# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
# jglobal PoolTypeFactory__sinit int 0
# jglobal PoolTypeFactory__sv_instance int 0
def PoolTypeFactory__sget_instance [] {
    PoolTypeFactory__clinit
    return (jgg "PoolTypeFactory__sv_instance")
}
def PoolTypeFactory__sset_instance [v: int] {
    PoolTypeFactory__clinit
    jgs "PoolTypeFactory__sv_instance" $v
    return $v
}
def PoolTypeFactory__clinit [] {
    if ((jgg "PoolTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "PoolTypeFactory__sinit" 1
    Object__clinit
    jgs "PoolTypeFactory__sv_instance" (PoolTypeFactory__new_0)
    return 0
}
def PoolTypeFactory__initFields [this: int] {
    PoolTypeFactory__uset_VECTOR_POOL $this (PoolType__new_1 (jgetf_NO_CACHE (CacheTypeFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PoolTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PoolTypeFactory__initFields $this)
}
def PoolTypeFactory__new_0 [] {
    PoolTypeFactory__clinit
    mut this = jnew $jcid_PoolTypeFactory $jsize_PoolTypeFactory
    PoolTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PoolTypeFactory__s_getInstance_0 [] {
    PoolTypeFactory__clinit
    return (PoolTypeFactory__sget_instance)
    return 0
}

