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
# jpackage org.allbinary.logic.visual.transform.info.viewObject
# jclass TransformInfoObjectData extends Object
# jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoObjectData__sinit int 0
# jglobal TransformInfoObjectData__sv_instance int 0
def TransformInfoObjectData__sget_instance [] {
    TransformInfoObjectData__clinit
    return (jgg "TransformInfoObjectData__sv_instance")
}
def TransformInfoObjectData__sset_instance [v: int] {
    TransformInfoObjectData__clinit
    jgs "TransformInfoObjectData__sv_instance" $v
    return $v
}
def TransformInfoObjectData__clinit [] {
    if ((jgg "TransformInfoObjectData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectData__sinit" 1
    Object__clinit
    jgs "TransformInfoObjectData__sv_instance" (TransformInfoObjectData__new_0)
    return 0
}
def TransformInfoObjectData__initFields [this: int] {
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION $this (jr_str (jr_lit "jls_9d84fef265e1f845" [99 108 97 115 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION $this (jr_str (jr_lit "jls_73da41c03f6aea59" [97 98 119]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectData__s_getInstance_0 [] {
    TransformInfoObjectData__clinit
    return (TransformInfoObjectData__sget_instance)
    return 0
}
def TransformInfoObjectData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectData__initFields $this
    return 0
}
def TransformInfoObjectData__new_0 [] {
    TransformInfoObjectData__clinit
    mut this = jnew $jcid_TransformInfoObjectData $jsize_TransformInfoObjectData
    TransformInfoObjectData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

