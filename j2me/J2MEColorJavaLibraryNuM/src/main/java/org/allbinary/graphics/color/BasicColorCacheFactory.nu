#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.color
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory hashtable
# jglobal BasicColorCacheFactory__sinit int 0
# jglobal BasicColorCacheFactory__sv_instance int 0
def BasicColorCacheFactory__sget_instance [] {
    BasicColorCacheFactory__clinit
    return (jgg "BasicColorCacheFactory__sv_instance")
}
def BasicColorCacheFactory__sset_instance [v: int] {
    BasicColorCacheFactory__clinit
    jgs "BasicColorCacheFactory__sv_instance" $v
    return $v
}
def BasicColorCacheFactory__clinit [] {
    if ((jgg "BasicColorCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicColorCacheFactory__sinit" 1
    Object__clinit
    jgs "BasicColorCacheFactory__sv_instance" (BasicColorCacheFactory__new_0)
    return 0
}
def BasicColorCacheFactory__initFields [this: int] {
    BasicColorCacheFactory__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorCacheFactory__s_getInstance_0 [] {
    BasicColorCacheFactory__clinit
    return (BasicColorCacheFactory__sget_instance)
    return 0
}
def BasicColorCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorCacheFactory__initFields $this
    return 0
}
def BasicColorCacheFactory__new_0 [] {
    BasicColorCacheFactory__clinit
    mut this = jnew $jcid_BasicColorCacheFactory $jsize_BasicColorCacheFactory
    BasicColorCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColorCacheFactory__m_add_1__pO [this: int, p_basicDefaultColor: int] {
    mut l_basicDefaultColor = $p_basicDefaultColor
    jm_put_2__hOO (BasicColorCacheFactory__uget_hashtable $this) (Integer__new_1 (jm_intValue_0 $l_basicDefaultColor)) $l_basicDefaultColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorCacheFactory__m_getAndOrCreate_1__pO [this: int, p_integer: int] {
    mut l_integer = $p_integer
    mut l_basicColor = jm_get_1__hO (BasicColorCacheFactory__uget_hashtable $this) $l_integer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_basicColor == 0) {
        $l_basicColor = jm_createInstance_1__hI (BasicColorFactory__s_getInstance_0) (jm_intValue_0 $l_integer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_2__hOO (BasicColorCacheFactory__uget_hashtable $this) $l_integer $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_basicColor
    return 0
}

