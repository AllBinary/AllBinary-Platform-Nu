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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
# jglobal IntegerDimension__sinit int 0
def IntegerDimension__clinit [] {
    if ((jgg "IntegerDimension__sinit") != 0) {
        return 0
    }
    jgs "IntegerDimension__sinit" 1
    Object__clinit
    return 0
}
def IntegerDimension__initFields [this: int] {
    return 0
}
def IntegerDimension__init_2 [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IntegerDimension__initFields $this
    jm_setWidth_1__hI $this $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHeight_1__hI $this $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IntegerDimension__new_2 [p_width: int, p_height: int] {
    IntegerDimension__clinit
    mut this = jnew $jcid_IntegerDimension $jsize_IntegerDimension
    IntegerDimension__init_2 $this $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IntegerDimension__m_getWidth_0 [this: int] {
    return (IntegerDimension__uget_width $this)
    return 0
}
def IntegerDimension__m_setWidth_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    IntegerDimension__uset_width $this $l_width
    return 0
}
def IntegerDimension__m_getHeight_0 [this: int] {
    return (IntegerDimension__uget_height $this)
    return 0
}
def IntegerDimension__m_setHeight_1__pI [this: int, p_height: int] {
    mut l_height = $p_height
    IntegerDimension__uset_height $this $l_height
    return 0
}

