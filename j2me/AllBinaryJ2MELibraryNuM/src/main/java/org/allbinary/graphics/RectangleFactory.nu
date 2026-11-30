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
# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
# jglobal RectangleFactory__sinit int 0
# jglobal RectangleFactory__sv_SINGLETON int 0
def RectangleFactory__sget_SINGLETON [] {
    RectangleFactory__clinit
    return (jgg "RectangleFactory__sv_SINGLETON")
}
def RectangleFactory__sset_SINGLETON [v: int] {
    RectangleFactory__clinit
    jgs "RectangleFactory__sv_SINGLETON" $v
    return $v
}
# jglobal RectangleFactory__sv_ARRAY_OF_ARRAYS int 0
def RectangleFactory__sget_ARRAY_OF_ARRAYS [] {
    RectangleFactory__clinit
    return (jgg "RectangleFactory__sv_ARRAY_OF_ARRAYS")
}
def RectangleFactory__sset_ARRAY_OF_ARRAYS [v: int] {
    RectangleFactory__clinit
    jgs "RectangleFactory__sv_ARRAY_OF_ARRAYS" $v
    return $v
}
def RectangleFactory__clinit [] {
    if ((jgg "RectangleFactory__sinit") != 0) {
        return 0
    }
    jgs "RectangleFactory__sinit" 1
    Object__clinit
    jgs "RectangleFactory__sv_SINGLETON" (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0)
    jgs "RectangleFactory__sv_ARRAY_OF_ARRAYS" (jr_newArray2 0 0)
    return 0
}
def RectangleFactory__initFields [this: int] {
    return 0
}
def RectangleFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RectangleFactory__initFields $this)
}
def RectangleFactory__new_0 [] {
    RectangleFactory__clinit
    mut this = jnew $jcid_RectangleFactory $jsize_RectangleFactory
    RectangleFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

