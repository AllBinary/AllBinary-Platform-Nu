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
# jclass CompositeGroup extends Object
# jfield CompositeGroup logUtil groupInterface list
# jglobal CompositeGroup__sinit int 0
def CompositeGroup__clinit [] {
    if ((jgg "CompositeGroup__sinit") != 0) {
        return 0
    }
    jgs "CompositeGroup__sinit" 1
    Object__clinit
    return 0
}
def CompositeGroup__initFields [this: int] {
    CompositeGroup__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeGroup__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeGroup__init_1 [this: int, p_groupInterface: int] {
    mut l_groupInterface = $p_groupInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeGroup__initFields $this
    CompositeGroup__uset_groupInterface $this $l_groupInterface
    return 0
}
def CompositeGroup__new_1 [p_groupInterface: int] {
    CompositeGroup__clinit
    mut this = jnew $jcid_CompositeGroup $jsize_CompositeGroup
    CompositeGroup__init_1 $this $p_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompositeGroup__m_clear_0 [this: int] {
    jm_clear_0 (CompositeGroup__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeGroup__m_add_1__pO [this: int, p_groupInterface: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_groupCommonFactory = GroupCommonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_ADDING_LABEL $l_groupCommonFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_groupInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TO_LABEL $l_groupCommonFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (CompositeGroup__uget_groupInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (CompositeGroup__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_ADD $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (CompositeGroup__uget_list $this) $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeGroup__m_isInGroup_1__pO [this: int, p_groupInterface: int] {
    mut l_groupInterface = $p_groupInterface
    if ((jm_contains_1__hO (CompositeGroup__uget_list $this) $l_groupInterface) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def CompositeGroup__m_getGroup_0 [this: int] {
    return (CompositeGroup__uget_groupInterface $this)
    return 0
}

