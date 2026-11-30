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
# jclass NameSpaceRequestParamData extends Object
# jglobal NameSpaceRequestParamData__sinit int 0
# jglobal NameSpaceRequestParamData__sv_NAME int 0
def NameSpaceRequestParamData__sget_NAME [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_NAME")
}
def NameSpaceRequestParamData__sset_NAME [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_NAME" $v
    return $v
}
# jglobal NameSpaceRequestParamData__sv_VALUE int 0
def NameSpaceRequestParamData__sget_VALUE [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_VALUE")
}
def NameSpaceRequestParamData__sset_VALUE [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_VALUE" $v
    return $v
}
# jglobal NameSpaceRequestParamData__sv_PROPERTIES int 0
def NameSpaceRequestParamData__sget_PROPERTIES [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_PROPERTIES")
}
def NameSpaceRequestParamData__sset_PROPERTIES [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_PROPERTIES" $v
    return $v
}
# jglobal NameSpaceRequestParamData__sv_SEP int 0
def NameSpaceRequestParamData__sget_SEP [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_SEP")
}
def NameSpaceRequestParamData__sset_SEP [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_SEP" $v
    return $v
}
# jglobal NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR int 0
def NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR")
}
def NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR" $v
    return $v
}
# jglobal NameSpaceRequestParamData__sv_DOCUMENT int 0
def NameSpaceRequestParamData__sget_DOCUMENT [] {
    NameSpaceRequestParamData__clinit
    return (jgg "NameSpaceRequestParamData__sv_DOCUMENT")
}
def NameSpaceRequestParamData__sset_DOCUMENT [v: int] {
    NameSpaceRequestParamData__clinit
    jgs "NameSpaceRequestParamData__sv_DOCUMENT" $v
    return $v
}
def NameSpaceRequestParamData__clinit [] {
    if ((jgg "NameSpaceRequestParamData__sinit") != 0) {
        return 0
    }
    jgs "NameSpaceRequestParamData__sinit" 1
    Object__clinit
    jgs "NameSpaceRequestParamData__sv_NAME" (jr_str (jr_lit "jls_aeb9006294a78d39" [78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 78 65 77 69]))
    jgs "NameSpaceRequestParamData__sv_VALUE" (jr_str (jr_lit "jls_c5da34d2984e87e6" [73 78 80 85 84 95 86 65 76 85 69]))
    jgs "NameSpaceRequestParamData__sv_PROPERTIES" (jr_str (jr_lit "jls_11c357e09ea8c4cd" [95 80 82 79 80 69 82 84 73 69 83 95]))
    jgs "NameSpaceRequestParamData__sv_SEP" (jr_str (jr_lit "jls_cbfaabffe8e1237b" [95 68 79 84 95]))
    jgs "NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR" (jr_str (jr_lit "jls_b85e9920c860c0da" [95 80 82 79 80 68 79 84 95]))
    jgs "NameSpaceRequestParamData__sv_DOCUMENT" (jr_str (jr_lit "jls_9ac37fbfb3ae1fdb" [78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 68 79 67 85 77 69 78 84]))
    return 0
}
def NameSpaceRequestParamData__initFields [this: int] {
    return 0
}
def NameSpaceRequestParamData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NameSpaceRequestParamData__initFields $this
    return 0
}
def NameSpaceRequestParamData__new_0 [] {
    NameSpaceRequestParamData__clinit
    mut this = jnew $jcid_NameSpaceRequestParamData $jsize_NameSpaceRequestParamData
    NameSpaceRequestParamData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

