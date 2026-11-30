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
# jpackage org.allbinary.graphics.paint
# jclass PaintableFactory extends Object
# jglobal PaintableFactory__sinit int 0
def PaintableFactory__clinit [] {
    if ((jgg "PaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "PaintableFactory__sinit" 1
    Object__clinit
    return 0
}
def PaintableFactory__initFields [this: int] {
    return 0
}
def PaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PaintableFactory__initFields $this)
}
def PaintableFactory__new_0 [] {
    PaintableFactory__clinit
    mut this = jnew $jcid_PaintableFactory $jsize_PaintableFactory
    PaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaintableFactory__m_getInstance_0 [this: int] {
    return (NullPaintable__s_getInstance_0)
    return 0
}

