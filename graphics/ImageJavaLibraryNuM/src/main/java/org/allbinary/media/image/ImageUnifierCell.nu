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
# jpackage org.allbinary.media.image
# jclass ImageUnifierCell extends Object
# jfield ImageUnifierCell width height
# jglobal ImageUnifierCell__sinit int 0
def ImageUnifierCell__clinit [] {
    if ((jgg "ImageUnifierCell__sinit") != 0) {
        return 0
    }
    jgs "ImageUnifierCell__sinit" 1
    Object__clinit
    return 0
}
def ImageUnifierCell__initFields [this: int] {
    return 0
}
def ImageUnifierCell__init_2 [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUnifierCell__initFields $this
    jm_setWidth_1__hO $this $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHeight_1__hO $this $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageUnifierCell__new_2 [p_width: int, p_height: int] {
    ImageUnifierCell__clinit
    mut this = jnew $jcid_ImageUnifierCell $jsize_ImageUnifierCell
    ImageUnifierCell__init_2 $this $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageUnifierCell__m_getWidth_0 [this: int] {
    return (ImageUnifierCell__uget_width $this)
    return 0
}
def ImageUnifierCell__m_setWidth_1__pO [this: int, p_width: int] {
    mut l_width = $p_width
    ImageUnifierCell__uset_width $this $l_width
    return 0
}
def ImageUnifierCell__m_getHeight_0 [this: int] {
    return (ImageUnifierCell__uget_height $this)
    return 0
}
def ImageUnifierCell__m_setHeight_1__pO [this: int, p_height: int] {
    mut l_height = $p_height
    ImageUnifierCell__uset_height $this $l_height
    return 0
}

