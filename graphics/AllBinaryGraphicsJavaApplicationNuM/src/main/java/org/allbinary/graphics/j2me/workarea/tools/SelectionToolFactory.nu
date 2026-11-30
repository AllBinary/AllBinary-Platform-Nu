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
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
# jglobal SelectionToolFactory__sinit int 0
def SelectionToolFactory__clinit [] {
    if ((jgg "SelectionToolFactory__sinit") != 0) {
        return 0
    }
    jgs "SelectionToolFactory__sinit" 1
    Object__clinit
    return 0
}
def SelectionToolFactory__initFields [this: int] {
    return 0
}
def SelectionToolFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SelectionToolFactory__initFields $this)
}
def SelectionToolFactory__new_0 [] {
    SelectionToolFactory__clinit
    mut this = jnew $jcid_SelectionToolFactory $jsize_SelectionToolFactory
    SelectionToolFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectionToolFactory__m_getInstance_1__pO [this: int, p_canvasJPanel: int] {
    mut l_canvasJPanel = $p_canvasJPanel
    return (SelectionTool__new_1 $l_canvasJPanel)
    return 0
}

