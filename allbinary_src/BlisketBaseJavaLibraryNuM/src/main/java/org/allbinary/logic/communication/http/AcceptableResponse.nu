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
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
# jglobal AcceptableResponse__sinit int 0
def AcceptableResponse__clinit [] {
    if ((jgg "AcceptableResponse__sinit") != 0) {
        return 0
    }
    jgs "AcceptableResponse__sinit" 1
    Object__clinit
    return 0
}
def AcceptableResponse__initFields [this: int] {
    AcceptableResponse__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponse__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponse__init_3 [this: int, p_candidate: int, p_tagName: int, p_index: int] {
    mut l_candidate = $p_candidate
    mut l_tagName = $p_tagName
    mut l_index = $p_index
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponse__initFields $this
    jm_putF_3__hSOS (AcceptableResponse__uget_logUtil $this) $l_tagName $this (jgetf_CONSTRUCTOR (AcceptableResponse__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAt_2__hIS (jgetf_candidateVector $l_acceptableResponseUtil) $l_index $l_candidate
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAt_2__hIS (jgetf_tagNameVector $l_acceptableResponseUtil) $l_index $l_tagName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponse__new_3 [p_candidate: int, p_tagName: int, p_index: int] {
    AcceptableResponse__clinit
    mut this = jnew $jcid_AcceptableResponse $jsize_AcceptableResponse
    AcceptableResponse__init_3 $this $p_candidate $p_tagName $p_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

