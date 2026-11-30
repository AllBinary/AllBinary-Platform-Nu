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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
# jglobal PreGameLockableFormPaintableFactory__sinit int 0
def PreGameLockableFormPaintableFactory__clinit [] {
    if ((jgg "PreGameLockableFormPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "PreGameLockableFormPaintableFactory__sinit" 1
    ItemPaintableFactory__clinit
    return 0
}
def PreGameLockableFormPaintableFactory__initFields [this: int] {
    return 0
}
def PreGameLockableFormPaintableFactory__init_1 [this: int, p_lockedIndex: int] {
    mut l_lockedIndex = $p_lockedIndex
    ItemPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameLockableFormPaintableFactory__initFields $this
    PreGameLockableFormPaintableFactory__uset_lockedIndex $this $l_lockedIndex
    return 0
}
def PreGameLockableFormPaintableFactory__new_1 [p_lockedIndex: int] {
    PreGameLockableFormPaintableFactory__clinit
    mut this = jnew $jcid_PreGameLockableFormPaintableFactory $jsize_PreGameLockableFormPaintableFactory
    PreGameLockableFormPaintableFactory__init_1 $this $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO [this: int, p_paintableForm: int] {
    mut l_paintableForm = $p_paintableForm
    return (PreGameLockablePaintable__new_2 $l_paintableForm (PreGameLockableFormPaintableFactory__uget_lockedIndex $this))
    return 0
}

