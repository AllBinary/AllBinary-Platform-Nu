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
# jclass ShapeType extends Object
# jfield ShapeType name
# jglobal ShapeType__sinit int 0
def ShapeType__clinit [] {
    if ((jgg "ShapeType__sinit") != 0) {
        return 0
    }
    jgs "ShapeType__sinit" 1
    Object__clinit
    return 0
}
def ShapeType__initFields [this: int] {
    return 0
}
def ShapeType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShapeType__initFields $this
    ShapeType__uset_name $this $l_name
    return 0
}
def ShapeType__new_1 [p_name: int] {
    ShapeType__clinit
    mut this = jnew $jcid_ShapeType $jsize_ShapeType
    ShapeType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShapeType__m_getName_0 [this: int] {
    return (ShapeType__uget_name $this)
    return 0
}

