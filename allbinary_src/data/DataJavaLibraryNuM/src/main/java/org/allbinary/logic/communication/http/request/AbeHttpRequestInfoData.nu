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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
# jglobal AbeHttpRequestInfoData__sinit int 0
# jglobal AbeHttpRequestInfoData__sv_instance int 0
def AbeHttpRequestInfoData__sget_instance [] {
    AbeHttpRequestInfoData__clinit
    return (jgg "AbeHttpRequestInfoData__sv_instance")
}
def AbeHttpRequestInfoData__sset_instance [v: int] {
    AbeHttpRequestInfoData__clinit
    jgs "AbeHttpRequestInfoData__sv_instance" $v
    return $v
}
def AbeHttpRequestInfoData__clinit [] {
    if ((jgg "AbeHttpRequestInfoData__sinit") != 0) {
        return 0
    }
    jgs "AbeHttpRequestInfoData__sinit" 1
    Object__clinit
    jgs "AbeHttpRequestInfoData__sv_instance" (AbeHttpRequestInfoData__new_0)
    return 0
}
def AbeHttpRequestInfoData__initFields [this: int] {
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT $this (jr_str (jr_lit "jls_c2ccaca954030573" [72 84 84 80 95 85 83 69 82 95 65 71 69 78 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS $this (jr_str (jr_lit "jls_21aaf4b0c196fad2" [82 69 77 79 84 69 95 65 68 68 82 69 83 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__uset_REMOTE_HOST $this (jr_str (jr_lit "jls_c1d0e513834e01d8" [82 69 77 79 84 69 95 72 79 83 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS $this (jr_str (jr_lit "jls_afd041b9d6044177" [82 69 77 79 84 69 95 72 79 83 84 95 66 89 95 65 68 68 82 69 83 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__uset_REMOTE_PORT $this (jr_str (jr_lit "jls_3003e5461f6afb87" [82 69 77 79 84 69 95 80 79 82 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH $this (jr_str (jr_lit "jls_d7afc9fda3e6438d" [82 69 81 85 69 83 84 95 70 73 76 69 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbeHttpRequestInfoData__s_getInstance_0 [] {
    AbeHttpRequestInfoData__clinit
    return (AbeHttpRequestInfoData__sget_instance)
    return 0
}
def AbeHttpRequestInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbeHttpRequestInfoData__initFields $this
    return 0
}
def AbeHttpRequestInfoData__new_0 [] {
    AbeHttpRequestInfoData__clinit
    mut this = jnew $jcid_AbeHttpRequestInfoData $jsize_AbeHttpRequestInfoData
    AbeHttpRequestInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

