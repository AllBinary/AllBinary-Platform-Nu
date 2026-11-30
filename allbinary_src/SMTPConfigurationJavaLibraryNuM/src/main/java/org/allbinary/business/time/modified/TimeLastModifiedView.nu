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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
# jglobal TimeLastModifiedView__sinit int 0
def TimeLastModifiedView__clinit [] {
    if ((jgg "TimeLastModifiedView__sinit") != 0) {
        return 0
    }
    jgs "TimeLastModifiedView__sinit" 1
    Object__clinit
    return 0
}
def TimeLastModifiedView__initFields [this: int] {
    return 0
}
def TimeLastModifiedView__init_1 [this: int, p_timeLastModified: int] {
    mut l_timeLastModified = $p_timeLastModified
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeLastModifiedView__initFields $this
    jm_setTimeLastModified_1__hO $this $l_timeLastModified
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeLastModifiedView__new_1 [p_timeLastModified: int] {
    TimeLastModifiedView__clinit
    mut this = jnew $jcid_TimeLastModifiedView $jsize_TimeLastModifiedView
    TimeLastModifiedView__init_1 $this $p_timeLastModified
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeLastModifiedView__init_b_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimeLastModifiedView__initFields $this
    jm_setTimeLastModified_1__hO $this (TimeLastModified__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO $l_node))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeLastModifiedView__new_b_1 [p_node: int] {
    TimeLastModifiedView__clinit
    mut this = jnew $jcid_TimeLastModifiedView $jsize_TimeLastModifiedView
    TimeLastModifiedView__init_b_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeLastModifiedView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return (ModDomHelper__s_createTextNode_3__hOSS $l_document (jgetf_TIMECREATED (EntryData__s_getInstance_0)) (jm_toString_0 (jm_getTimeLastModified_0 $this)))
    return 0
}
def TimeLastModifiedView__m_getTimeLastModified_0 [this: int] {
    return (TimeLastModifiedView__uget_timeLastModified $this)
    return 0
}
def TimeLastModifiedView__m_setTimeLastModified_1__pO [this: int, p_timeLastModified: int] {
    mut l_timeLastModified = $p_timeLastModified
    TimeLastModifiedView__uset_timeLastModified $this $l_timeLastModified
    return 0
}

