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
# jclass ImageUnifierProperties extends Object
# jfield ImageUnifierProperties rows columns imageUnifierCell
# jglobal ImageUnifierProperties__sinit int 0
def ImageUnifierProperties__clinit [] {
    if ((jgg "ImageUnifierProperties__sinit") != 0) {
        return 0
    }
    jgs "ImageUnifierProperties__sinit" 1
    Object__clinit
    return 0
}
def ImageUnifierProperties__initFields [this: int] {
    return 0
}
def ImageUnifierProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageUnifierProperties__initFields $this
    return 0
}
def ImageUnifierProperties__new_0 [] {
    ImageUnifierProperties__clinit
    mut this = jnew $jcid_ImageUnifierProperties $jsize_ImageUnifierProperties
    ImageUnifierProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageUnifierProperties__m_getWidth_0 [this: int] {
    return (ji ((jm_intValue_0 (jm_getColumns_0 $this)) * (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 $this)))))
    return 0
}
def ImageUnifierProperties__m_getHeight_0 [this: int] {
    return (ji ((jm_intValue_0 (jm_getRows_0 $this)) * (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 $this)))))
    return 0
}
def ImageUnifierProperties__m_getRows_0 [this: int] {
    return (ImageUnifierProperties__uget_rows $this)
    return 0
}
def ImageUnifierProperties__m_setRows_1__pO [this: int, p_rows: int] {
    mut l_rows = $p_rows
    ImageUnifierProperties__uset_rows $this $l_rows
    return 0
}
def ImageUnifierProperties__m_getColumns_0 [this: int] {
    return (ImageUnifierProperties__uget_columns $this)
    return 0
}
def ImageUnifierProperties__m_setColumns_1__pO [this: int, p_columns: int] {
    mut l_columns = $p_columns
    ImageUnifierProperties__uset_columns $this $l_columns
    return 0
}
def ImageUnifierProperties__m_getImageUnifierCell_0 [this: int] {
    return (ImageUnifierProperties__uget_imageUnifierCell $this)
    return 0
}
def ImageUnifierProperties__m_setImageUnifierCell_1__pO [this: int, p_imageUnifierCell: int] {
    mut l_imageUnifierCell = $p_imageUnifierCell
    ImageUnifierProperties__uset_imageUnifierCell $this $l_imageUnifierCell
    return 0
}

