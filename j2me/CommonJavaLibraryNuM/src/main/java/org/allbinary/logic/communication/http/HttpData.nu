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
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
# jglobal HttpData__sinit int 0
# jglobal HttpData__sv_instance int 0
def HttpData__sget_instance [] {
    HttpData__clinit
    return (jgg "HttpData__sv_instance")
}
def HttpData__sset_instance [v: int] {
    HttpData__clinit
    jgs "HttpData__sv_instance" $v
    return $v
}
def HttpData__clinit [] {
    if ((jgg "HttpData__sinit") != 0) {
        return 0
    }
    jgs "HttpData__sinit" 1
    Object__clinit
    jgs "HttpData__sv_instance" (HttpData__new_0)
    return 0
}
def HttpData__initFields [this: int] {
    HttpData__uset_URL_LABEL $this (jr_str (jr_lit "jls_9b7bf1f1acb33b8a" [85 114 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpData__s_getInstance_0 [] {
    HttpData__clinit
    return (HttpData__sget_instance)
    return 0
}
def HttpData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpData__initFields $this
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpData__uset_EQUALS $this (jgetf_EQUALS $l_commonSeps)
    HttpData__uset_PARAM_SEP $this (jgetf_AMPERSAND $l_commonSeps)
    HttpData__uset_URL_PARAM_SEP $this (jgetf_QUESTION $l_commonSeps)
    return 0
}
def HttpData__new_0 [] {
    HttpData__clinit
    mut this = jnew $jcid_HttpData $jsize_HttpData
    HttpData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

