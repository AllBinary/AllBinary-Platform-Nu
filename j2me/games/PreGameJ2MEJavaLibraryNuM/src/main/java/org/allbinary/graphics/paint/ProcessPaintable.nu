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
# jclass ProcessPaintable extends Paintable
# jglobal ProcessPaintable__sinit int 0
def ProcessPaintable__clinit [] {
    if ((jgg "ProcessPaintable__sinit") != 0) {
        return 0
    }
    jgs "ProcessPaintable__sinit" 1
    Paintable__clinit
    return 0
}
def ProcessPaintable__initFields [this: int] {
    return 0
}
def ProcessPaintable__init_0 [this: int] {
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ProcessPaintable__initFields $this)
}
def ProcessPaintable__new_0 [] {
    ProcessPaintable__clinit
    mut this = jnew $jcid_ProcessPaintable $jsize_ProcessPaintable
    ProcessPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProcessPaintable__m_process_0 [this: int] {
    return 0
}

