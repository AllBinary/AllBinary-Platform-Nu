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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
# jglobal PathCacheFactory__sinit int 0
# jglobal PathCacheFactory__sv_pathFactory int 0
def PathCacheFactory__sget_pathFactory [] {
    PathCacheFactory__clinit
    return (jgg "PathCacheFactory__sv_pathFactory")
}
def PathCacheFactory__sset_pathFactory [v: int] {
    PathCacheFactory__clinit
    jgs "PathCacheFactory__sv_pathFactory" $v
    return $v
}
def PathCacheFactory__clinit [] {
    if ((jgg "PathCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "PathCacheFactory__sinit" 1
    Object__clinit
    jgs "PathCacheFactory__sv_pathFactory" (PathCacheFactory__new_0)
    return 0
}
def PathCacheFactory__initFields [this: int] {
    PathCacheFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathCacheFactory__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathCacheFactory__initFields $this
    return 0
}
def PathCacheFactory__new_0 [] {
    PathCacheFactory__clinit
    mut this = jnew $jcid_PathCacheFactory $jsize_PathCacheFactory
    PathCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathCacheFactory__s_getInstance_0 [] {
    PathCacheFactory__clinit
    return (PathCacheFactory__sget_pathFactory)
    return 0
}
def PathCacheFactory__m_getSize_0 [this: int] {
    return (jm_size_0 (PathCacheFactory__uget_hashtable $this))
    return 0
}
def PathCacheFactory__m_add_2__pOO [this: int, p_pathId: int, p_list: int] {
    mut l_pathId = $p_pathId
    mut l_list = $p_list
    jm_put_2__hOO (PathCacheFactory__uget_hashtable $this) $l_pathId $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathCacheFactory__m_remove_1__pO [this: int, p_pathId: int] {
    mut l_pathId = $p_pathId
    jm_remove_1__hO (PathCacheFactory__uget_hashtable $this) $l_pathId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PathCacheFactory__m_removeAll_0 [this: int] {
    jm_clear_0 (PathCacheFactory__uget_hashtable $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_size_0 (PathCacheFactory__uget_hashtable $this)) > 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_2303bf35c89679c5" [68 105 100 32 110 111 116 32 99 108 101 97 114])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PathCacheFactory__m_getOrCreate_1__pO [this: int, p_pathIdInteger: int] {
    mut l_pathIdInteger = $p_pathIdInteger
    mut l_listCanBeNull = jm_get_1__hO (PathCacheFactory__uget_hashtable $this) $l_pathIdInteger
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_listCanBeNull == 0) {
        $l_listCanBeNull = jm_getImmutableInstance_0 (PathCacheFactory__uget_basicArrayListUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_listCanBeNull
    return 0
}

