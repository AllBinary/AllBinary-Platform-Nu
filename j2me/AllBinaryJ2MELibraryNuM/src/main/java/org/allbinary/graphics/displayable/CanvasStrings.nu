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
# jpackage org.allbinary.graphics.displayable
# jclass CanvasStrings extends Object
# jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
# jglobal CanvasStrings__sinit int 0
# jglobal CanvasStrings__sv_instance int 0
def CanvasStrings__sget_instance [] {
    CanvasStrings__clinit
    return (jgg "CanvasStrings__sv_instance")
}
def CanvasStrings__sset_instance [v: int] {
    CanvasStrings__clinit
    jgs "CanvasStrings__sv_instance" $v
    return $v
}
def CanvasStrings__clinit [] {
    if ((jgg "CanvasStrings__sinit") != 0) {
        return 0
    }
    jgs "CanvasStrings__sinit" 1
    Object__clinit
    jgs "CanvasStrings__sv_instance" (CanvasStrings__new_0)
    return 0
}
def CanvasStrings__initFields [this: int] {
    CanvasStrings__uset_CONSTRUCTOR $this (jr_str (jr_lit "jls_53b9e0900334b739" [77 121 67 97 110 118 97 115 58 58 77 121 67 97 110 118 97 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_PAUSE $this (jr_str (jr_lit "jls_e3737e3b46559229" [77 121 67 97 110 118 97 115 58 58 112 97 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_UN_PAUSE $this (jr_str (jr_lit "jls_b2cd46670c05d74c" [77 121 67 97 110 118 97 115 58 58 117 110 80 97 117 115 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_SET_FULL_SCREEN_MODE $this (jr_str (jr_lit "jls_2d6e7169bd238b6a" [115 101 116 70 117 108 108 83 99 114 101 101 110 77 111 100 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_SIZE_CHANGED $this (jr_str (jr_lit "jls_8c5bb9a9fd5e6613" [115 105 122 101 67 104 97 110 103 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_SCALED_IMAGES $this (jr_str (jr_lit "jls_03bdff50bb1ed325" [115 99 97 108 101 100 73 109 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_PAINT $this (jr_str (jr_lit "jls_498e261d32a1180c" [112 97 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT $this (jr_str (jr_lit "jls_ed36ff20917a0e9f" [111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_UPDATE_MEASUREMENT $this (jr_str (jr_lit "jls_beb8cbc7ff03c3d6" [117 112 100 97 116 101 77 101 97 115 117 114 101 109 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_FD_WIDTH $this (jr_str (jr_lit "jls_61da42bb8234e3cc" [32 102 111 110 116 47 100 105 115 112 108 97 121 32 119 105 100 116 104 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_FD_HEIGHT $this (jr_str (jr_lit "jls_ef23b3b0d0986472" [32 102 111 110 116 47 100 105 115 112 108 97 121 32 104 101 105 103 104 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_EMPTY_CHILD_NAME_LIST $this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_ABOUT $this (jr_str (jr_lit "jls_39e567d1a0945354" [65 98 111 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_OPTIONS $this (jr_str (jr_lit "jls_bf9c01cb89a5c222" [79 112 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_FONT_ATLAS $this (jr_str (jr_lit "jls_caf2633b1c61f533" [47 102 111 110 116 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_OBJ_MODEL $this (jr_str (jr_lit "jls_9c0b453e24dbe4f6" [95 111 98 106]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset_MD2_MODEL $this (jr_str (jr_lit "jls_71fb5cb2fbb20302" [95 109 100 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasStrings__uset__PNG $this (jr_str (jr_lit "jls_e0876fdacbeecbc2" [46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CanvasStrings__initFields $this)
}
def CanvasStrings__new_0 [] {
    CanvasStrings__clinit
    mut this = jnew $jcid_CanvasStrings $jsize_CanvasStrings
    CanvasStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasStrings__s_getInstance_0 [] {
    CanvasStrings__clinit
    return (CanvasStrings__sget_instance)
    return 0
}

