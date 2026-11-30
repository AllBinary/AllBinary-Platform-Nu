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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfosData extends Object
# jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
# jglobal TransformInfosData__sinit int 0
# jglobal TransformInfosData__sv_instance int 0
def TransformInfosData__sget_instance [] {
    TransformInfosData__clinit
    return (jgg "TransformInfosData__sv_instance")
}
def TransformInfosData__sset_instance [v: int] {
    TransformInfosData__clinit
    jgs "TransformInfosData__sv_instance" $v
    return $v
}
def TransformInfosData__clinit [] {
    if ((jgg "TransformInfosData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfosData__sinit" 1
    Object__clinit
    jgs "TransformInfosData__sv_instance" (TransformInfosData__new_0)
    return 0
}
def TransformInfosData__initFields [this: int] {
    TransformInfosData__uset_NAME $this (jr_str (jr_lit "jls_16db2ccae0d72f23" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfosData__uset_GROUP $this (jr_str (jr_lit "jls_dc6f275848c8a2f2" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 71 82 79 85 80]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfosData__uset_ALL $this (jr_str (jr_lit "jls_006f3a10f2bcbd0b" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 65 76 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfosData__uset_PREVIEW $this (jr_str (jr_lit "jls_c6d33a2b67a13a8f" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 80 82 69 86 73 69 87]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfosData__uset_SMALL_PREVIEW $this (jr_str (jr_lit "jls_4e74246931fe6030" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 83 77 65 76 76 95 80 82 69 86 73 69 87]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfosData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfosData__initFields $this
    return 0
}
def TransformInfosData__new_0 [] {
    TransformInfosData__clinit
    mut this = jnew $jcid_TransformInfosData $jsize_TransformInfosData
    TransformInfosData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfosData__s_getInstance_0 [] {
    TransformInfosData__clinit
    return (TransformInfosData__sget_instance)
    return 0
}

