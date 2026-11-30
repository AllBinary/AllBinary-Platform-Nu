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
# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoDataData__sinit int 0
# jglobal TransformInfoDataData__sv_instance int 0
def TransformInfoDataData__sget_instance [] {
    TransformInfoDataData__clinit
    return (jgg "TransformInfoDataData__sv_instance")
}
def TransformInfoDataData__sset_instance [v: int] {
    TransformInfoDataData__clinit
    jgs "TransformInfoDataData__sv_instance" $v
    return $v
}
def TransformInfoDataData__clinit [] {
    if ((jgg "TransformInfoDataData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoDataData__sinit" 1
    Object__clinit
    jgs "TransformInfoDataData__sv_instance" (TransformInfoDataData__new_0)
    return 0
}
def TransformInfoDataData__initFields [this: int] {
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION $this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION $this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoDataData__s_getInstance_0 [] {
    TransformInfoDataData__clinit
    return (TransformInfoDataData__sget_instance)
    return 0
}
def TransformInfoDataData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoDataData__initFields $this
    return 0
}
def TransformInfoDataData__new_0 [] {
    TransformInfoDataData__clinit
    mut this = jnew $jcid_TransformInfoDataData $jsize_TransformInfoDataData
    TransformInfoDataData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

