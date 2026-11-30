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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
# jglobal AcceptableResponseUtil__sinit int 0
# jglobal AcceptableResponseUtil__sv_instance int 0
def AcceptableResponseUtil__sget_instance [] {
    AcceptableResponseUtil__clinit
    return (jgg "AcceptableResponseUtil__sv_instance")
}
def AcceptableResponseUtil__sset_instance [v: int] {
    AcceptableResponseUtil__clinit
    jgs "AcceptableResponseUtil__sv_instance" $v
    return $v
}
def AcceptableResponseUtil__clinit [] {
    if ((jgg "AcceptableResponseUtil__sinit") != 0) {
        return 0
    }
    jgs "AcceptableResponseUtil__sinit" 1
    Object__clinit
    jgs "AcceptableResponseUtil__sv_instance" (AcceptableResponseUtil__new_0)
    jm_hashCode_1__hU (TsUtil__s_getInstance_0) (jgetf_HTML (AcceptableResponseFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponseUtil__initFields [this: int] {
    AcceptableResponseUtil__uset_candidateVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponseUtil__uset_tagNameVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponseUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AcceptableResponseUtil__initFields $this)
}
def AcceptableResponseUtil__new_0 [] {
    AcceptableResponseUtil__clinit
    mut this = jnew $jcid_AcceptableResponseUtil $jsize_AcceptableResponseUtil
    AcceptableResponseUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AcceptableResponseUtil__s_getInstance_0 [] {
    AcceptableResponseUtil__clinit
    return (AcceptableResponseUtil__sget_instance)
    return 0
}
def AcceptableResponseUtil__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_get_1__hI (AcceptableResponseUtil__uget_candidateVector $this) $l_index)
    return 0
}
def AcceptableResponseUtil__m_getTagName_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_get_1__hI (AcceptableResponseUtil__uget_tagNameVector $this) $l_index)
    return 0
}
def AcceptableResponseUtil__m_size_0 [this: int] {
    return (jm_size_0 (AcceptableResponseUtil__uget_candidateVector $this))
    return 0
}

