#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit int 0
# jglobal AboutPaintableFactory__sv_instance int 0
def AboutPaintableFactory__sget_instance [] {
    AboutPaintableFactory__clinit
    return (jgg "AboutPaintableFactory__sv_instance")
}
def AboutPaintableFactory__sset_instance [v: int] {
    AboutPaintableFactory__clinit
    jgs "AboutPaintableFactory__sv_instance" $v
    return $v
}
def AboutPaintableFactory__clinit [] {
    if ((jgg "AboutPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "AboutPaintableFactory__sinit" 1
    Object__clinit
    jgs "AboutPaintableFactory__sv_instance" (AboutPaintableFactory__new_0)
    return 0
}
def AboutPaintableFactory__initFields [this: int] {
    AboutPaintableFactory__uset_paintableArray $this (jr_arrayOfN [(NullPaintable__s_getInstance_0)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AboutPaintableFactory__s_getInstance_0 [] {
    AboutPaintableFactory__clinit
    return (AboutPaintableFactory__sget_instance)
    return 0
}
def AboutPaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AboutPaintableFactory__initFields $this
    mut l_INFO = jr_arrayOfN [(jr_str (jr_lit "jls_c5c8ecc0b105b8f0" [66 117 105 108 116 32 119 105 116 104 32 116 104 101])) (jr_str (jr_lit "jls_5bc16626a29ecc49" [65 108 108 66 105 110 97 114 121 32 80 108 97 116 102 111 114 109])) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_str (jr_lit "jls_1eca7602cdd5ca0b" [67 111 109 109 101 110 116 115 32 111 114 32 81 117 101 115 116 105 111 110 115 58])) (jr_str (jr_lit "jls_3e12e9e2bf67b73a" [115 117 112 112 111 114 116 64 97 108 108 98 105 110 97 114 121 46 99 111 109]))]
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_DEVELOPERS = jr_arrayOfN [(jr_str (jr_lit "jls_abe8ae2389e1b860" [68 101 118 101 108 111 112 101 100 32 66 121 58])) (jr_str (jr_lit "jls_e70c855a557ce186" [84 114 97 118 105 115 32 66 101 114 116 104 101 108 111 116]))]
    AboutPaintableFactory__uset_paintableArray $this (jm_getPaintableArrayInstance_0 (AboutPaintable__s_getInstance_2__hAA $l_INFO $l_DEVELOPERS))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AboutPaintableFactory__new_0 [] {
    AboutPaintableFactory__clinit
    mut this = jnew $jcid_AboutPaintableFactory $jsize_AboutPaintableFactory
    AboutPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

