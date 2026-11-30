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
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
# jglobal LockableFormPaintableFactory__sinit int 0
def LockableFormPaintableFactory__clinit [] {
    if ((jgg "LockableFormPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "LockableFormPaintableFactory__sinit" 1
    ItemPaintableFactory__clinit
    return 0
}
def LockableFormPaintableFactory__initFields [this: int] {
    return 0
}
def LockableFormPaintableFactory__init_1 [this: int, p_lockedIndex: int] {
    mut l_lockedIndex = $p_lockedIndex
    ItemPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LockableFormPaintableFactory__initFields $this
    LockableFormPaintableFactory__uset_lockedIndex $this $l_lockedIndex
    return 0
}
def LockableFormPaintableFactory__new_1 [p_lockedIndex: int] {
    LockableFormPaintableFactory__clinit
    mut this = jnew $jcid_LockableFormPaintableFactory $jsize_LockableFormPaintableFactory
    LockableFormPaintableFactory__init_1 $this $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO [this: int, p_paintableForm: int] {
    mut l_paintableForm = $p_paintableForm
    return (LockablePaintable__new_1 (LockableFormPaintableFactory__uget_lockedIndex $this))
    return 0
}

