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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory LIST list savedList saved
# jglobal TouchButtonFactory__sinit int 0
# jglobal TouchButtonFactory__sv_SINGLETON int 0
def TouchButtonFactory__sget_SINGLETON [] {
    TouchButtonFactory__clinit
    return (jgg "TouchButtonFactory__sv_SINGLETON")
}
def TouchButtonFactory__sset_SINGLETON [v: int] {
    TouchButtonFactory__clinit
    jgs "TouchButtonFactory__sv_SINGLETON" $v
    return $v
}
def TouchButtonFactory__clinit [] {
    if ((jgg "TouchButtonFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonFactory__sinit" 1
    Object__clinit
    jgs "TouchButtonFactory__sv_SINGLETON" (TouchButtonFactory__new_0)
    return 0
}
def TouchButtonFactory__initFields [this: int] {
    TouchButtonFactory__uset_LIST $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonFactory__uset_list $this (TouchButtonFactory__uget_LIST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonFactory__uset_savedList $this (TouchButtonFactory__uget_LIST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonFactory__uset_saved $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonFactory__s_getInstance_0 [] {
    TouchButtonFactory__clinit
    return (TouchButtonFactory__sget_SINGLETON)
    return 0
}
def TouchButtonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonFactory__initFields $this
    return 0
}
def TouchButtonFactory__new_0 [] {
    TouchButtonFactory__clinit
    mut this = jnew $jcid_TouchButtonFactory $jsize_TouchButtonFactory
    TouchButtonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonFactory__m_defaultList_0 [this: int] {
    TouchButtonFactory__uset_list $this (TouchButtonFactory__uget_LIST $this)
    jm_toggle_2__hZO $this 0 (TouchButtonFactory__uget_LIST $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchButtonFactory__m_toggle_2__pZO [this: int, p_save: int, p_list: int] {
    mut l_save = $p_save
    mut l_list = $p_list
    if ($l_list != (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))) {
        TouchButtonFactory__uset_savedList $this $l_list
        if ((if ((TouchButtonFactory__uget_saved $this) != 0) { 0 } else { 1 }) != 0) {
            TouchButtonFactory__uset_list $this (TouchButtonFactory__uget_savedList $this)
        }
    } else {
        if ($l_save != 0) {
            if ((if ((TouchButtonFactory__uget_saved $this) != 0) { 0 } else { 1 }) != 0) {
                TouchButtonFactory__uset_saved $this 1
                TouchButtonFactory__uset_savedList $this (TouchButtonFactory__uget_list $this)
                TouchButtonFactory__uset_list $this (TouchButtonFactory__uget_LIST $this)
            } else {
            }
        } else {
            TouchButtonFactory__uset_list $this (TouchButtonFactory__uget_savedList $this)
            TouchButtonFactory__uset_saved $this 0
        }
    }
    return 0
}
def TouchButtonFactory__m_setList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    if ($l_list == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_122d466c6edd16de" [78 117 108 108 32 76 105 115 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    TouchButtonFactory__uset_list $this $l_list
    return 0
}
def TouchButtonFactory__m_getList_0 [this: int] {
    return (TouchButtonFactory__uget_list $this)
    return 0
}

