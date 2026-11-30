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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
# jglobal AllBinaryEventObject__sinit int 0
# jglobal AllBinaryEventObject__sv_NULL_EVENT int 0
def AllBinaryEventObject__sget_NULL_EVENT [] {
    AllBinaryEventObject__clinit
    return (jgg "AllBinaryEventObject__sv_NULL_EVENT")
}
def AllBinaryEventObject__sset_NULL_EVENT [v: int] {
    AllBinaryEventObject__clinit
    jgs "AllBinaryEventObject__sv_NULL_EVENT" $v
    return $v
}
def AllBinaryEventObject__clinit [] {
    if ((jgg "AllBinaryEventObject__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryEventObject__sinit" 1
    Object__clinit
    jgs "AllBinaryEventObject__sv_NULL_EVENT" (AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0
}
def AllBinaryEventObject__initFields [this: int] {
    return 0
}
def AllBinaryEventObject__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryEventObject__initFields $this
    AllBinaryEventObject__uset_source $this $l_anyType
    return 0
}
def AllBinaryEventObject__new_1 [p_anyType: int] {
    AllBinaryEventObject__clinit
    mut this = jnew $jcid_AllBinaryEventObject $jsize_AllBinaryEventObject
    AllBinaryEventObject__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryEventObject__m_getSource_0 [this: int] {
    return (AllBinaryEventObject__uget_source $this)
    return 0
}
def AllBinaryEventObject__m_setSource_1__pO [this: int, p_source: int] {
    mut l_source = $p_source
    AllBinaryEventObject__uset_source $this $l_source
    return 0
}

