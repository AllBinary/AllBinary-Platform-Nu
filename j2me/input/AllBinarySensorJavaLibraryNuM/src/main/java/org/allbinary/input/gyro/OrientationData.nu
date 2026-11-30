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
# jpackage org.allbinary.input.gyro
# jclass OrientationData extends Object
# jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
# jglobal OrientationData__sinit int 0
# jglobal OrientationData__sv_SINGLETON int 0
def OrientationData__sget_SINGLETON [] {
    OrientationData__clinit
    return (jgg "OrientationData__sv_SINGLETON")
}
def OrientationData__sset_SINGLETON [v: int] {
    OrientationData__clinit
    jgs "OrientationData__sv_SINGLETON" $v
    return $v
}
def OrientationData__clinit [] {
    if ((jgg "OrientationData__sinit") != 0) {
        return 0
    }
    jgs "OrientationData__sinit" 1
    Object__clinit
    jgs "OrientationData__sv_SINGLETON" (OrientationData__new_0)
    return 0
}
def OrientationData__initFields [this: int] {
    OrientationData__uset_ORIENTATION_SENSOR_INPUT $this (jr_str (jr_lit "jls_a220a80275855881" [79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrientationData__uset_ORIENTATION_TYPE $this (jr_str (jr_lit "jls_500acaf3a6207e95" [79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrientationData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrientationData__initFields $this
    return 0
}
def OrientationData__new_0 [] {
    OrientationData__clinit
    mut this = jnew $jcid_OrientationData $jsize_OrientationData
    OrientationData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrientationData__s_getInstance_0 [] {
    OrientationData__clinit
    return (OrientationData__sget_SINGLETON)
    return 0
}

