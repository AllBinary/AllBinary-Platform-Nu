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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
# jglobal AndroidUtil__sinit int 0
# jglobal AndroidUtil__sv_NULL_ACTIVITY int 0
def AndroidUtil__sget_NULL_ACTIVITY [] {
    AndroidUtil__clinit
    return (jgg "AndroidUtil__sv_NULL_ACTIVITY")
}
def AndroidUtil__sset_NULL_ACTIVITY [v: int] {
    AndroidUtil__clinit
    jgs "AndroidUtil__sv_NULL_ACTIVITY" $v
    return $v
}
# jglobal AndroidUtil__sv_version int 0
def AndroidUtil__sget_version [] {
    AndroidUtil__clinit
    return (jgg "AndroidUtil__sv_version")
}
def AndroidUtil__sset_version [v: int] {
    AndroidUtil__clinit
    jgs "AndroidUtil__sv_version" $v
    return $v
}
def AndroidUtil__clinit [] {
    if ((jgg "AndroidUtil__sinit") != 0) {
        return 0
    }
    jgs "AndroidUtil__sinit" 1
    Object__clinit
    jgs "AndroidUtil__sv_NULL_ACTIVITY" (Activity__new_0)
    jgs "AndroidUtil__sv_version" (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION)))
    return 0
}
def AndroidUtil__initFields [this: int] {
    return 0
}
def AndroidUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidUtil__initFields $this)
}
def AndroidUtil__new_0 [] {
    AndroidUtil__clinit
    mut this = jnew $jcid_AndroidUtil $jsize_AndroidUtil
    AndroidUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidUtil__s_isMemoryRestrictive_0 [] {
    AndroidUtil__clinit
    if ((AndroidUtil__sget_version) < 30) {
        return 1
    }
    return 0
    return 0
}
def AndroidUtil__s_isAndroid_0 [] {
    AndroidUtil__clinit
    return 1
    return 0
}

