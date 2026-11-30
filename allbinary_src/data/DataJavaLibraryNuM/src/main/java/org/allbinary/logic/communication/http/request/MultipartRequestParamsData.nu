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
# jclass MultipartRequestParamsData extends Object
# jglobal MultipartRequestParamsData__sinit int 0
# jglobal MultipartRequestParamsData__sv_HASHMAP int 0
def MultipartRequestParamsData__sget_HASHMAP [] {
    MultipartRequestParamsData__clinit
    return (jgg "MultipartRequestParamsData__sv_HASHMAP")
}
def MultipartRequestParamsData__sset_HASHMAP [v: int] {
    MultipartRequestParamsData__clinit
    jgs "MultipartRequestParamsData__sv_HASHMAP" $v
    return $v
}
def MultipartRequestParamsData__clinit [] {
    if ((jgg "MultipartRequestParamsData__sinit") != 0) {
        return 0
    }
    jgs "MultipartRequestParamsData__sinit" 1
    Object__clinit
    jgs "MultipartRequestParamsData__sv_HASHMAP" (jr_str (jr_lit "jls_1fb8359ef07e8a76" [77 85 76 84 73 80 65 82 84 95 82 69 81 85 69 83 84 95 72 65 83 72 77 65 80]))
    return 0
}
def MultipartRequestParamsData__initFields [this: int] {
    return 0
}
def MultipartRequestParamsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultipartRequestParamsData__initFields $this
    return 0
}
def MultipartRequestParamsData__new_0 [] {
    MultipartRequestParamsData__clinit
    mut this = jnew $jcid_MultipartRequestParamsData $jsize_MultipartRequestParamsData
    MultipartRequestParamsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

