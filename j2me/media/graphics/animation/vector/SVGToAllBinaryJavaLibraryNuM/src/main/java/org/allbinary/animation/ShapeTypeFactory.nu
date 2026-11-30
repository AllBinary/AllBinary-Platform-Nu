#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
# jglobal ShapeTypeFactory__sinit int 0
# jglobal ShapeTypeFactory__sv_instance int 0
def ShapeTypeFactory__sget_instance [] {
    ShapeTypeFactory__clinit
    return (jgg "ShapeTypeFactory__sv_instance")
}
def ShapeTypeFactory__sset_instance [v: int] {
    ShapeTypeFactory__clinit
    jgs "ShapeTypeFactory__sv_instance" $v
    return $v
}
def ShapeTypeFactory__clinit [] {
    if ((jgg "ShapeTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "ShapeTypeFactory__sinit" 1
    Object__clinit
    jgs "ShapeTypeFactory__sv_instance" (ShapeTypeFactory__new_0)
    return 0
}
def ShapeTypeFactory__initFields [this: int] {
    ShapeTypeFactory__uset_KEY_LINE $this (jr_str (jr_lit "jls_b408e6c3a3b522d9" [108 105 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__uset_KEY_CIRCLE $this (jr_str (jr_lit "jls_26dde35176a47ae6" [99 105 114 99 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__uset_KEY_RECTANGLE $this (jr_str (jr_lit "jls_31d6015d9b2dfacb" [114 101 99 116 97 110 103 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__uset_KEY_RECT $this (jr_str (jr_lit "jls_eb0cb4542cb1c438" [114 101 99 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShapeTypeFactory__s_getInstance_0 [] {
    ShapeTypeFactory__clinit
    return (ShapeTypeFactory__sget_instance)
    return 0
}
def ShapeTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__initFields $this
    ShapeTypeFactory__uset_LINE $this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_LINE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__uset_CIRCLE $this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_CIRCLE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeTypeFactory__uset_RECTANGLE $this (ShapeType__new_1 (ShapeTypeFactory__uget_KEY_RECTANGLE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShapeTypeFactory__new_0 [] {
    ShapeTypeFactory__clinit
    mut this = jnew $jcid_ShapeTypeFactory $jsize_ShapeTypeFactory
    ShapeTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

