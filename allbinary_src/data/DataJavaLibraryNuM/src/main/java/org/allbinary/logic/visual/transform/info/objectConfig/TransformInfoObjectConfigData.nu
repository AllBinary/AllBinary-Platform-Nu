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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigData extends Object
# jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoObjectConfigData__sinit int 0
# jglobal TransformInfoObjectConfigData__sv_instance int 0
def TransformInfoObjectConfigData__sget_instance [] {
    TransformInfoObjectConfigData__clinit
    return (jgg "TransformInfoObjectConfigData__sv_instance")
}
def TransformInfoObjectConfigData__sset_instance [v: int] {
    TransformInfoObjectConfigData__clinit
    jgs "TransformInfoObjectConfigData__sv_instance" $v
    return $v
}
def TransformInfoObjectConfigData__clinit [] {
    if ((jgg "TransformInfoObjectConfigData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectConfigData__sinit" 1
    Object__clinit
    jgs "TransformInfoObjectConfigData__sv_instance" (TransformInfoObjectConfigData__new_0)
    return 0
}
def TransformInfoObjectConfigData__initFields [this: int] {
    TransformInfoObjectConfigData__uset_NAME $this (jr_str (jr_lit "jls_a9f6864b74481644" [79 66 74 69 67 84 67 79 78 70 73 71 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigData__uset_VARKEY $this (jr_str (jr_lit "jls_d39da613f96695e4" [36]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION $this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION $this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfigData__s_getInstance_0 [] {
    TransformInfoObjectConfigData__clinit
    return (TransformInfoObjectConfigData__sget_instance)
    return 0
}
def TransformInfoObjectConfigData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigData__initFields $this
    return 0
}
def TransformInfoObjectConfigData__new_0 [] {
    TransformInfoObjectConfigData__clinit
    mut this = jnew $jcid_TransformInfoObjectConfigData $jsize_TransformInfoObjectConfigData
    TransformInfoObjectConfigData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

