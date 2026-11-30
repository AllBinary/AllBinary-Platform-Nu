#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics
# jclass GraphicsStrings extends Object
# jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
# jglobal GraphicsStrings__sinit int 0
# jglobal GraphicsStrings__sv_instance int 0
def GraphicsStrings__sget_instance [] {
    GraphicsStrings__clinit
    return (jgg "GraphicsStrings__sv_instance")
}
def GraphicsStrings__sset_instance [v: int] {
    GraphicsStrings__clinit
    jgs "GraphicsStrings__sv_instance" $v
    return $v
}
def GraphicsStrings__clinit [] {
    if ((jgg "GraphicsStrings__sinit") != 0) {
        return 0
    }
    jgs "GraphicsStrings__sinit" 1
    Object__clinit
    jgs "GraphicsStrings__sv_instance" (GraphicsStrings__new_0)
    return 0
}
def GraphicsStrings__initFields [this: int] {
    GraphicsStrings__uset_ANIMATION $this (jr_str (jr_lit "jls_6844b8b734a24680" [97 110 105 109 97 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_ANGLE $this (jr_str (jr_lit "jls_f8fa6c3b1be9e111" [97 110 103 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_MOVEMENT_ANGLE $this (jr_str (jr_lit "jls_620ac867ae388828" [109 111 118 101 109 101 110 116 95 97 110 103 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_ROTATION $this (jr_str (jr_lit "jls_b5f12e1838f34b92" [114 111 116 97 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_OPACITY $this (jr_str (jr_lit "jls_1ef6962c592f9a87" [111 112 97 99 105 116 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_HTML $this (jr_str (jr_lit "jls_cef66026ac6a040a" [72 84 77 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_WIDTH $this (jr_str (jr_lit "jls_af00f351c15c4cfe" [119 105 100 116 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsStrings__uset_HEIGHT $this (jr_str (jr_lit "jls_0fb122270860d133" [104 101 105 103 104 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GraphicsStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GraphicsStrings__initFields $this)
}
def GraphicsStrings__new_0 [] {
    GraphicsStrings__clinit
    mut this = jnew $jcid_GraphicsStrings $jsize_GraphicsStrings
    GraphicsStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicsStrings__s_getInstance_0 [] {
    GraphicsStrings__clinit
    return (GraphicsStrings__sget_instance)
    return 0
}

