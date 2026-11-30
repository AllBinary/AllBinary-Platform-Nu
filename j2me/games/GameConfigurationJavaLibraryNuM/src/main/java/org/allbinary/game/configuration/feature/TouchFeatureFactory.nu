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
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
# jglobal TouchFeatureFactory__sinit int 0
# jglobal TouchFeatureFactory__sv_instance int 0
def TouchFeatureFactory__sget_instance [] {
    TouchFeatureFactory__clinit
    return (jgg "TouchFeatureFactory__sv_instance")
}
def TouchFeatureFactory__sset_instance [v: int] {
    TouchFeatureFactory__clinit
    jgs "TouchFeatureFactory__sv_instance" $v
    return $v
}
def TouchFeatureFactory__clinit [] {
    if ((jgg "TouchFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchFeatureFactory__sinit" 1
    Object__clinit
    jgs "TouchFeatureFactory__sv_instance" (TouchFeatureFactory__new_0)
    return 0
}
def TouchFeatureFactory__initFields [this: int] {
    TouchFeatureFactory__uset_TOUCH_ENABLED $this (TouchFeature__new_1 (jr_str (jr_lit "jls_239b15c97ea4b8ef" [84 111 117 99 104 32 69 110 97 98 108 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS $this (TouchFeature__new_1 (jr_str (jr_lit "jls_545817db22b07e45" [83 104 111 119])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS $this (TouchFeature__new_1 (jr_str (jr_lit "jls_0806e9a727a52dc3" [65 117 116 111 32 72 105 100 101 32 40 79 110 101 32 76 101 118 101 108 41])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS $this (TouchFeature__new_1 (jr_str (jr_lit "jls_951d6c0151f8c1a4" [72 105 100 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchFeatureFactory__s_getInstance_0 [] {
    TouchFeatureFactory__clinit
    return (TouchFeatureFactory__sget_instance)
    return 0
}
def TouchFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchFeatureFactory__initFields $this
    return 0
}
def TouchFeatureFactory__new_0 [] {
    TouchFeatureFactory__clinit
    mut this = jnew $jcid_TouchFeatureFactory $jsize_TouchFeatureFactory
    TouchFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

