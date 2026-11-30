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
# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
# jglobal HashtableUtil__sinit int 0
# jglobal HashtableUtil__sv_instance int 0
def HashtableUtil__sget_instance [] {
    HashtableUtil__clinit
    return (jgg "HashtableUtil__sv_instance")
}
def HashtableUtil__sset_instance [v: int] {
    HashtableUtil__clinit
    jgs "HashtableUtil__sv_instance" $v
    return $v
}
def HashtableUtil__clinit [] {
    if ((jgg "HashtableUtil__sinit") != 0) {
        return 0
    }
    jgs "HashtableUtil__sinit" 1
    Object__clinit
    jgs "HashtableUtil__sv_instance" (HashtableUtil__new_0)
    return 0
}
def HashtableUtil__initFields [this: int] {
    HashtableUtil__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HashtableUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HashtableUtil__initFields $this)
}
def HashtableUtil__new_0 [] {
    HashtableUtil__clinit
    mut this = jnew $jcid_HashtableUtil $jsize_HashtableUtil
    HashtableUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HashtableUtil__s_getInstance_0 [] {
    HashtableUtil__clinit
    return (HashtableUtil__sget_instance)
    return 0
}
def HashtableUtil__m_putAll_2__pOO [this: int, p_fromHashtable: int, p_hashtable: int] {
    mut l_fromHashtable = $p_fromHashtable
    mut l_hashtable = $p_hashtable
    mut l_enumeration = jm_keys_0 $l_fromHashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keyCanBeNull = 0
    mut l_valueCanBeNull = 0
    while ((jm_hasMoreElements_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration) != 0) {
        $l_keyCanBeNull = jm_nextElement_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration
        if ((jgg "jexc") != 0) {
            break
        }
        $l_valueCanBeNull = jm_get_1__hO $l_hashtable $l_keyCanBeNull
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_valueCanBeNull == 0) {
        } else {
            jm_put_2__hOO $l_hashtable $l_keyCanBeNull $l_valueCanBeNull
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HashtableUtil__m_getKeysAsArray_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    mut l_objectArray = jr_newArray (jm_size_0 $l_hashtable)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_enumeration = jm_keys_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hasMoreElements_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration) != 0) {
        let jtmp_1 = $l_index
        $l_index = (ji ($l_index + 1))
        jr_aset $l_objectArray $jtmp_1 (jm_nextElement_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration)
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_objectArray
    return 0
}
def HashtableUtil__m_getKeysAsList_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    mut l_list = BasicArrayListS__new_1 (jm_size_0 $l_hashtable)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_enumeration = jm_keys_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ((jm_hasMoreElements_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration) != 0) {
        jm_add_1__hU $l_list (jm_nextElement_1__hO (HashtableUtil__uget_enumerationUtil $this) $l_enumeration)
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}

