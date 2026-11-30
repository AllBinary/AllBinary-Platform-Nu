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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
# jglobal LinesGraphicItemFactory__sinit int 0
def LinesGraphicItemFactory__clinit [] {
    if ((jgg "LinesGraphicItemFactory__sinit") != 0) {
        return 0
    }
    jgs "LinesGraphicItemFactory__sinit" 1
    Object__clinit
    return 0
}
def LinesGraphicItemFactory__initFields [this: int] {
    return 0
}
def LinesGraphicItemFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LinesGraphicItemFactory__initFields $this)
}
def LinesGraphicItemFactory__new_0 [] {
    LinesGraphicItemFactory__clinit
    mut this = jnew $jcid_LinesGraphicItemFactory $jsize_LinesGraphicItemFactory
    LinesGraphicItemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinesGraphicItemFactory__m_getInstance_1__pO [this: int, p_canvasJPanel: int] {
    mut l_canvasJPanel = $p_canvasJPanel
    return (LinesGraphicItem__new_0)
    return 0
}

