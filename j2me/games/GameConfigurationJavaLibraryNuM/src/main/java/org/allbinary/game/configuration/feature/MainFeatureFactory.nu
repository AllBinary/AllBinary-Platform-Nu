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
# jclass MainFeatureFactory extends Object
# jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
# jglobal MainFeatureFactory__sinit int 0
# jglobal MainFeatureFactory__sv_instance int 0
def MainFeatureFactory__sget_instance [] {
    MainFeatureFactory__clinit
    return (jgg "MainFeatureFactory__sv_instance")
}
def MainFeatureFactory__sset_instance [v: int] {
    MainFeatureFactory__clinit
    jgs "MainFeatureFactory__sv_instance" $v
    return $v
}
def MainFeatureFactory__clinit [] {
    if ((jgg "MainFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "MainFeatureFactory__sinit" 1
    Object__clinit
    jgs "MainFeatureFactory__sv_instance" (MainFeatureFactory__new_0)
    return 0
}
def MainFeatureFactory__initFields [this: int] {
    MainFeatureFactory__uset_FULL_SCREEN $this (Feature__new_1 (jr_str (jr_lit "jls_5f23dd628b85a062" [70 117 108 108 32 83 99 114 101 101 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MainFeatureFactory__uset_TITLE_BAR $this (Feature__new_1 (jr_str (jr_lit "jls_7f0d4f959fae1a42" [84 105 116 108 101 32 66 97 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MainFeatureFactory__uset_STATIC $this (Feature__new_1 (jr_str (jr_lit "jls_0b1dc94618526143" [83 116 97 116 105 99 32 68 101 112 101 110 100 101 110 116 32 70 101 97 116 117 114 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MainFeatureFactory__uset_LOAD_ONDEMAND $this (Feature__new_1 (jr_str (jr_lit "jls_20d370a03da76bc6" [76 111 97 100 32 79 110 68 101 109 97 110 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MainFeatureFactory__uset_LOAD_ALL $this (Feature__new_1 (jr_str (jr_lit "jls_f79ae13fb6127ed6" [76 111 97 100 32 65 108 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MainFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MainFeatureFactory__initFields $this)
}
def MainFeatureFactory__new_0 [] {
    MainFeatureFactory__clinit
    mut this = jnew $jcid_MainFeatureFactory $jsize_MainFeatureFactory
    MainFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MainFeatureFactory__s_getInstance_0 [] {
    MainFeatureFactory__clinit
    return (MainFeatureFactory__sget_instance)
    return 0
}

