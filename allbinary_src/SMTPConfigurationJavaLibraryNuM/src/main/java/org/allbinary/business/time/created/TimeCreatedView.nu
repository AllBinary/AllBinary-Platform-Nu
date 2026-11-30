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
# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
# jglobal TimeCreatedView__sinit int 0
def TimeCreatedView__clinit [] {
    if ((jgg "TimeCreatedView__sinit") != 0) {
        return 0
    }
    jgs "TimeCreatedView__sinit" 1
    Object__clinit
    return 0
}
def TimeCreatedView__initFields [this: int] {
    return 0
}
def TimeCreatedView__init_1 [this: int, p_timeCreated: int] {
    mut l_timeCreated = $p_timeCreated
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeCreatedView__initFields $this
    jm_setTimeCreated_1__hO $this $l_timeCreated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeCreatedView__new_1 [p_timeCreated: int] {
    TimeCreatedView__clinit
    mut this = jnew $jcid_TimeCreatedView $jsize_TimeCreatedView
    TimeCreatedView__init_1 $this $p_timeCreated
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeCreatedView__init_b_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeCreatedView__initFields $this
    jm_setTimeCreated_1__hO $this (TimeCreated__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO $l_node))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeCreatedView__new_b_1 [p_node: int] {
    TimeCreatedView__clinit
    mut this = jnew $jcid_TimeCreatedView $jsize_TimeCreatedView
    TimeCreatedView__init_b_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeCreatedView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createTextNode_3__hOSS $l_document (jgetf_TIMECREATED (EntryData__s_getInstance_0)) (jm_toString_0 (jm_getTimeCreated_0 $this)))
    return 0
}
def TimeCreatedView__m_getTimeCreated_0 [this: int] {
    return (TimeCreatedView__uget_timeCreated $this)
    return 0
}
def TimeCreatedView__m_setTimeCreated_1__pO [this: int, p_timeCreated: int] {
    mut l_timeCreated = $p_timeCreated
    TimeCreatedView__uset_timeCreated $this $l_timeCreated
    return 0
}

