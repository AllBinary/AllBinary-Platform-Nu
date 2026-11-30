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
# jclass RequestData extends Object
# jglobal RequestData__sinit int 0
# jglobal RequestData__sv_REQUEST int 0
def RequestData__sget_REQUEST [] {
    RequestData__clinit
    return (jgg "RequestData__sv_REQUEST")
}
def RequestData__sset_REQUEST [v: int] {
    RequestData__clinit
    jgs "RequestData__sv_REQUEST" $v
    return $v
}
# jglobal RequestData__sv_PARAMETER int 0
def RequestData__sget_PARAMETER [] {
    RequestData__clinit
    return (jgg "RequestData__sv_PARAMETER")
}
def RequestData__sset_PARAMETER [v: int] {
    RequestData__clinit
    jgs "RequestData__sv_PARAMETER" $v
    return $v
}
# jglobal RequestData__sv_VIEWS int 0
def RequestData__sget_VIEWS [] {
    RequestData__clinit
    return (jgg "RequestData__sv_VIEWS")
}
def RequestData__sset_VIEWS [v: int] {
    RequestData__clinit
    jgs "RequestData__sv_VIEWS" $v
    return $v
}
# jglobal RequestData__sv_VISITORS int 0
def RequestData__sget_VISITORS [] {
    RequestData__clinit
    return (jgg "RequestData__sv_VISITORS")
}
def RequestData__sset_VISITORS [v: int] {
    RequestData__clinit
    jgs "RequestData__sv_VISITORS" $v
    return $v
}
def RequestData__clinit [] {
    if ((jgg "RequestData__sinit") != 0) {
        return 0
    }
    jgs "RequestData__sinit" 1
    Object__clinit
    jgs "RequestData__sv_REQUEST" (jr_str (jr_lit "jls_e788ee0670ad293e" [82 69 81 85 69 83 84 68 65 84 65 95 82 69 81 85 69 83 84]))
    jgs "RequestData__sv_PARAMETER" (jr_str (jr_lit "jls_6f36dacaddbd30eb" [82 69 81 85 69 83 84 68 65 84 65 95 80 65 82 65 77 69 84 69 82]))
    jgs "RequestData__sv_VIEWS" (jr_str (jr_lit "jls_ab77a7de3a1b5d7c" [82 69 81 85 69 83 84 68 65 84 65 95 86 73 69 87 83]))
    jgs "RequestData__sv_VISITORS" (jr_str (jr_lit "jls_9ac9ac80d054023d" [82 69 81 85 69 83 84 68 65 84 65 95 86 73 83 73 84 79 82 83]))
    return 0
}
def RequestData__initFields [this: int] {
    return 0
}
def RequestData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RequestData__initFields $this
    return 0
}
def RequestData__new_0 [] {
    RequestData__clinit
    mut this = jnew $jcid_RequestData $jsize_RequestData
    RequestData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

