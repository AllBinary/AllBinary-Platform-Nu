# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
# jglobal CacheTypeFactory__sinit int 0
# jglobal CacheTypeFactory__sv_instance int 0
def CacheTypeFactory__sget_instance [] {
    CacheTypeFactory__clinit
    return (jgg "CacheTypeFactory__sv_instance")
}
def CacheTypeFactory__sset_instance [v: int] {
    CacheTypeFactory__clinit
    jgs "CacheTypeFactory__sv_instance" $v
    return $v
}
def CacheTypeFactory__clinit [] {
    if ((jgg "CacheTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "CacheTypeFactory__sinit" 1
    Object__clinit
    jgs "CacheTypeFactory__sv_instance" (CacheTypeFactory__new_0)
    return 0
}
def CacheTypeFactory__initFields [this: int] {
    CacheTypeFactory__uset_NO_CACHE $this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CacheTypeFactory__uset_CACHE $this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CacheTypeFactory__uset_SET $this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_str (jr_lit "jls_d3ead10faa4a794d" [83 101 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CacheTypeFactory__uset_CACHE_VECTOR $this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CacheTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CacheTypeFactory__initFields $this)
}
def CacheTypeFactory__new_0 [] {
    CacheTypeFactory__clinit
    mut this = jnew $jcid_CacheTypeFactory $jsize_CacheTypeFactory
    CacheTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CacheTypeFactory__s_getInstance_0 [] {
    CacheTypeFactory__clinit
    return (CacheTypeFactory__sget_instance)
    return 0
}

