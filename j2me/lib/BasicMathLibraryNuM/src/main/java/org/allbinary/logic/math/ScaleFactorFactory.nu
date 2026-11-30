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
# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
# jglobal ScaleFactorFactory__sinit int 0
# jglobal ScaleFactorFactory__sv_instance int 0
def ScaleFactorFactory__sget_instance [] {
    ScaleFactorFactory__clinit
    return (jgg "ScaleFactorFactory__sv_instance")
}
def ScaleFactorFactory__sset_instance [v: int] {
    ScaleFactorFactory__clinit
    jgs "ScaleFactorFactory__sv_instance" $v
    return $v
}
def ScaleFactorFactory__clinit [] {
    if ((jgg "ScaleFactorFactory__sinit") != 0) {
        return 0
    }
    jgs "ScaleFactorFactory__sinit" 1
    Object__clinit
    jgs "ScaleFactorFactory__sv_instance" (ScaleFactorFactory__new_0)
    return 0
}
def ScaleFactorFactory__initFields [this: int] {
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR $this 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE $this 1024
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScaleFactorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ScaleFactorFactory__initFields $this)
}
def ScaleFactorFactory__new_0 [] {
    ScaleFactorFactory__clinit
    mut this = jnew $jcid_ScaleFactorFactory $jsize_ScaleFactorFactory
    ScaleFactorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScaleFactorFactory__s_getInstance_0 [] {
    ScaleFactorFactory__clinit
    return (ScaleFactorFactory__sget_instance)
    return 0
}

