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
# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
# jglobal LevelLayersFinder__sinit int 0
# jglobal LevelLayersFinder__sv_instance int 0
def LevelLayersFinder__sget_instance [] {
    LevelLayersFinder__clinit
    return (jgg "LevelLayersFinder__sv_instance")
}
def LevelLayersFinder__sset_instance [v: int] {
    LevelLayersFinder__clinit
    jgs "LevelLayersFinder__sv_instance" $v
    return $v
}
def LevelLayersFinder__clinit [] {
    if ((jgg "LevelLayersFinder__sinit") != 0) {
        return 0
    }
    jgs "LevelLayersFinder__sinit" 1
    Object__clinit
    jgs "LevelLayersFinder__sv_instance" (LevelLayersFinder__new_0)
    return 0
}
def LevelLayersFinder__initFields [this: int] {
    LevelLayersFinder__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LevelLayersFinder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LevelLayersFinder__initFields $this)
}
def LevelLayersFinder__new_0 [] {
    LevelLayersFinder__clinit
    mut this = jnew $jcid_LevelLayersFinder $jsize_LevelLayersFinder
    LevelLayersFinder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LevelLayersFinder__s_getInstance_0 [] {
    LevelLayersFinder__clinit
    return (LevelLayersFinder__sget_instance)
    return 0
}
def LevelLayersFinder__m_get_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_enumeration = jm_keys_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerHashtableCanBeNull = 0
    mut l_integerCanBeNull = 0
    mut l_cachedIntegerCanBeNull = 0
    while ((jm_hasMoreElements_1__hO (LevelLayersFinder__uget_enumerationUtil $this) $l_enumeration) != 0) {
        $l_layerHashtableCanBeNull = jm_get_1__hO $l_hashtable (jm_nextElement_1__hO (LevelLayersFinder__uget_enumerationUtil $this) $l_enumeration)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_integerCanBeNull = jm_get_1__hO $l_layerHashtableCanBeNull (Layer__sget_ID)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_cachedIntegerCanBeNull = jm_getAt_1__hI $l_smallIntegerSingletonFactory (jm_intValue_0 $l_integerCanBeNull)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_contains_1__hO $l_list $l_cachedIntegerCanBeNull) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO $l_list $l_cachedIntegerCanBeNull
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}

