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
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
# jglobal InputFeatureFactory__sinit int 0
# jglobal InputFeatureFactory__sv_instance int 0
def InputFeatureFactory__sget_instance [] {
    InputFeatureFactory__clinit
    return (jgg "InputFeatureFactory__sv_instance")
}
def InputFeatureFactory__sset_instance [v: int] {
    InputFeatureFactory__clinit
    jgs "InputFeatureFactory__sv_instance" $v
    return $v
}
def InputFeatureFactory__clinit [] {
    if ((jgg "InputFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "InputFeatureFactory__sinit" 1
    Object__clinit
    jgs "InputFeatureFactory__sv_instance" (InputFeatureFactory__new_0)
    return 0
}
def InputFeatureFactory__initFields [this: int] {
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES $this (InputFeature__new_1 (jr_str (jr_lit "jls_f97f2a3de7b046ef" [82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFeatureFactory__uset_INPUT_MAPPING $this (InputFeature__new_1 (jr_str (jr_lit "jls_4b441b083ffe2eac" [73 110 112 117 116 32 77 97 112 112 105 110 103])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFeatureFactory__uset_MULTI_KEY_PRESS $this (InputFeature__new_1 (jr_str (jr_lit "jls_053c32e6219168bd" [77 117 108 116 105 32 75 101 121 32 80 114 101 115 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS $this (InputFeature__new_1 (jr_str (jr_lit "jls_beeff5a8d7598ec1" [83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFeatureFactory__uset_SINGLE_KEY_PRESS $this (InputFeature__new_1 (jr_str (jr_lit "jls_4abdabdb9c9b1d2c" [83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputFeatureFactory__s_getInstance_0 [] {
    InputFeatureFactory__clinit
    return (InputFeatureFactory__sget_instance)
    return 0
}
def InputFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputFeatureFactory__initFields $this
    return 0
}
def InputFeatureFactory__new_0 [] {
    InputFeatureFactory__clinit
    mut this = jnew $jcid_InputFeatureFactory $jsize_InputFeatureFactory
    InputFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputFeatureFactory__m_isSingleKeyProcessing_0 [this: int] {
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isFeature_1__hO $l_features (InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS $this)) != 0) or ((jm_isFeature_1__hO $l_features (InputFeatureFactory__uget_SINGLE_KEY_PRESS $this)) != 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}

