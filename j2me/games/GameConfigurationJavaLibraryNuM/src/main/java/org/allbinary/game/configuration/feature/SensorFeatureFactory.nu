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
# jpackage org.allbinary.game.configuration.feature
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
# jglobal SensorFeatureFactory__sinit int 0
# jglobal SensorFeatureFactory__sv_instance int 0
def SensorFeatureFactory__sget_instance [] {
    SensorFeatureFactory__clinit
    return (jgg "SensorFeatureFactory__sv_instance")
}
def SensorFeatureFactory__sset_instance [v: int] {
    SensorFeatureFactory__clinit
    jgs "SensorFeatureFactory__sv_instance" $v
    return $v
}
def SensorFeatureFactory__clinit [] {
    if ((jgg "SensorFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "SensorFeatureFactory__sinit" 1
    Object__clinit
    jgs "SensorFeatureFactory__sv_instance" (SensorFeatureFactory__new_0)
    return 0
}
def SensorFeatureFactory__initFields [this: int] {
    SensorFeatureFactory__uset_NO_ORIENTATION $this (SensorFeature__new_1 (jr_str (jr_lit "jls_14a5a36d395ed183" [78 111 32 79 114 105 101 110 116 97 116 105 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_ORIENTATION_SENSORS $this (SensorFeature__new_1 (jr_str (jr_lit "jls_44d77e0a1563093f" [79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS $this (SensorFeature__new_1 (jr_str (jr_lit "jls_717ada319d19efb1" [83 105 109 117 108 97 116 101 100 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_YAW $this (SensorFeature__new_1 (jr_str (jr_lit "jls_827b7edfffb6ca8e" [89 97 119])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT $this (SensorFeature__new_1 (jr_str (jr_lit "jls_f61e7b15e3b8060f" [89 97 119 32 45 82 105 103 104 116 32 43 76 101 102 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT $this (SensorFeature__new_1 (jr_str (jr_lit "jls_c81f0983255a008e" [89 97 119 32 45 76 101 102 116 32 43 82 105 103 104 116 32])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_PITCH $this (SensorFeature__new_1 (jr_str (jr_lit "jls_aa2b04558cad848b" [80 105 116 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__uset_ROLL $this (SensorFeature__new_1 (jr_str (jr_lit "jls_123a8a7e527d0c3b" [82 111 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SensorFeatureFactory__s_getInstance_0 [] {
    SensorFeatureFactory__clinit
    return (SensorFeatureFactory__sget_instance)
    return 0
}
def SensorFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SensorFeatureFactory__initFields $this
    return 0
}
def SensorFeatureFactory__new_0 [] {
    SensorFeatureFactory__clinit
    mut this = jnew $jcid_SensorFeatureFactory $jsize_SensorFeatureFactory
    SensorFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

