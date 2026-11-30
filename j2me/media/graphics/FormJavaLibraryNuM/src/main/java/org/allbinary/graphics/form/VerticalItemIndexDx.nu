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
# jpackage org.allbinary.graphics.form
# jclass VerticalItemIndexDx extends ItemIndexDx
# jfield VerticalItemIndexDx scrollCurrentSelectionForm
# jglobal VerticalItemIndexDx__sinit int 0
def VerticalItemIndexDx__clinit [] {
    if ((jgg "VerticalItemIndexDx__sinit") != 0) {
        return 0
    }
    jgs "VerticalItemIndexDx__sinit" 1
    ItemIndexDx__clinit
    return 0
}
def VerticalItemIndexDx__initFields [this: int] {
    return 0
}
def VerticalItemIndexDx__init_1 [this: int, p_scrollCurrentSelectionForm: int] {
    mut l_scrollCurrentSelectionForm = $p_scrollCurrentSelectionForm
    ItemIndexDx__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VerticalItemIndexDx__initFields $this
    VerticalItemIndexDx__uset_scrollCurrentSelectionForm $this $l_scrollCurrentSelectionForm
    return 0
}
def VerticalItemIndexDx__new_1 [p_scrollCurrentSelectionForm: int] {
    VerticalItemIndexDx__clinit
    mut this = jnew $jcid_VerticalItemIndexDx $jsize_VerticalItemIndexDx
    VerticalItemIndexDx__init_1 $this $p_scrollCurrentSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VerticalItemIndexDx__m_getDx_4__pIOII [this: int, p_index: int, p_item: int, p_dx: int, p_dy: int] {
    mut l_index = $p_index
    mut l_item = $p_item
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    return (jm_getXVerticalForm_4__hIOII (VerticalItemIndexDx__uget_scrollCurrentSelectionForm $this) $l_index $l_item $l_dx $l_dy)
    return 0
}

