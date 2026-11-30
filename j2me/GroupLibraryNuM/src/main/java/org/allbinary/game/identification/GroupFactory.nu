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
# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
# jglobal GroupFactory__sinit int 0
# jglobal GroupFactory__sv_instance int 0
def GroupFactory__sget_instance [] {
    GroupFactory__clinit
    return (jgg "GroupFactory__sv_instance")
}
def GroupFactory__sset_instance [v: int] {
    GroupFactory__clinit
    jgs "GroupFactory__sv_instance" $v
    return $v
}
def GroupFactory__clinit [] {
    if ((jgg "GroupFactory__sinit") != 0) {
        return 0
    }
    jgs "GroupFactory__sinit" 1
    Object__clinit
    jgs "GroupFactory__sv_instance" (GroupFactory__new_0)
    return 0
}
def GroupFactory__initFields [this: int] {
    GroupFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupFactory__uset_NULL_GROUP_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupFactory__uset_index $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GroupFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GroupFactory__initFields $this)
}
def GroupFactory__new_0 [] {
    GroupFactory__clinit
    mut this = jnew $jcid_GroupFactory $jsize_GroupFactory
    GroupFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GroupFactory__s_getInstance_0 [] {
    GroupFactory__clinit
    return (GroupFactory__sget_instance)
    return 0
}
def GroupFactory__m_getNextGroup_0 [this: int] {
    mut l_group = jr_aget (jgetf_objectArray (GroupFactory__uget_list $this)) (GroupFactory__uget_index $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupFactory__uset_index $this (ji ((GroupFactory__uget_index $this) + 1))
    return $l_group
    return 0
}
def GroupFactory__m_getNextGroupByName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    mut l_group = jm_getNextGroup_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setName_1__hS $l_group $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_group
    return 0
}
def GroupFactory__m_init_2__pIA [this: int, p_groups: int, p_nameArray: int] {
    mut l_groups = $p_groups
    mut l_nameArray = $p_nameArray
    mut l_stringMaker = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_TEAM = jr_str (jr_lit "jls_c421f4ced73caa42" [84 101 97 109 32])
    jm_clear_0 (GroupFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GroupFactory__uset_index $this 0
    mut l_size = jm_size_0 (GroupFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = 0
    while ($l_size < $l_groups) {
        $l_name = jgetf_EMPTY_STRING $l_stringUtil
        if ($l_size < (jr_alen $l_nameArray)) {
            $l_name = jr_aget $l_nameArray $l_size
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_name = jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS $l_stringMaker $l_TEAM) $l_size)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_add_1__hO (GroupFactory__uget_list $this) (Group__new_2 $l_name (jr_i16 (ji ($l_size + 3))))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_size = ji ($l_size + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

