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
# jpackage org.allbinary.android
# jclass AndroidInfoFactory extends Object
# jfield AndroidInfoFactory version
# jglobal AndroidInfoFactory__sinit int 0
# jglobal AndroidInfoFactory__sv_instance int 0
def AndroidInfoFactory__sget_instance [] {
    AndroidInfoFactory__clinit
    return (jgg "AndroidInfoFactory__sv_instance")
}
def AndroidInfoFactory__sset_instance [v: int] {
    AndroidInfoFactory__clinit
    jgs "AndroidInfoFactory__sv_instance" $v
    return $v
}
def AndroidInfoFactory__clinit [] {
    if ((jgg "AndroidInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "AndroidInfoFactory__sinit" 1
    Object__clinit
    jgs "AndroidInfoFactory__sv_instance" (AndroidInfoFactory__new_0)
    return 0
}
def AndroidInfoFactory__initFields [this: int] {
    AndroidInfoFactory__uset_version $this (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidInfoFactory__initFields $this)
}
def AndroidInfoFactory__new_0 [] {
    AndroidInfoFactory__clinit
    mut this = jnew $jcid_AndroidInfoFactory $jsize_AndroidInfoFactory
    AndroidInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidInfoFactory__s_getInstance_0 [] {
    AndroidInfoFactory__clinit
    return (AndroidInfoFactory__sget_instance)
    return 0
}
def AndroidInfoFactory__m_getVersion_0 [this: int] {
    return (AndroidInfoFactory__uget_version $this)
    return 0
}

