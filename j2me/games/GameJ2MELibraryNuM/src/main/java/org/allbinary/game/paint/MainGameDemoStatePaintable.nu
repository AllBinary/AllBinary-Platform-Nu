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
# jpackage org.allbinary.game.paint
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
# jglobal MainGameDemoStatePaintable__sinit int 0
def MainGameDemoStatePaintable__clinit [] {
    if ((jgg "MainGameDemoStatePaintable__sinit") != 0) {
        return 0
    }
    jgs "MainGameDemoStatePaintable__sinit" 1
    Paintable__clinit
    return 0
}
def MainGameDemoStatePaintable__initFields [this: int] {
    return 0
}
def MainGameDemoStatePaintable__init_2 [this: int, p_ownershipPaintableInterface: int, p_menuPaintableInterface: int] {
    mut l_ownershipPaintableInterface = $p_ownershipPaintableInterface
    mut l_menuPaintableInterface = $p_menuPaintableInterface
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MainGameDemoStatePaintable__initFields $this
    MainGameDemoStatePaintable__uset_ownershipPaintableInterface $this $l_ownershipPaintableInterface
    MainGameDemoStatePaintable__uset_menuPaintableInterface $this $l_menuPaintableInterface
    return 0
}
def MainGameDemoStatePaintable__new_2 [p_ownershipPaintableInterface: int, p_menuPaintableInterface: int] {
    MainGameDemoStatePaintable__clinit
    mut this = jnew $jcid_MainGameDemoStatePaintable $jsize_MainGameDemoStatePaintable
    MainGameDemoStatePaintable__init_2 $this $p_ownershipPaintableInterface $p_menuPaintableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MainGameDemoStatePaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (MainGameDemoStatePaintable__uget_menuPaintableInterface $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (MainGameDemoStatePaintable__uget_ownershipPaintableInterface $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 [this: int] {
    return (MainGameDemoStatePaintable__uget_ownershipPaintableInterface $this)
    return 0
}
def MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 [this: int] {
    return (MainGameDemoStatePaintable__uget_menuPaintableInterface $this)
    return 0
}

