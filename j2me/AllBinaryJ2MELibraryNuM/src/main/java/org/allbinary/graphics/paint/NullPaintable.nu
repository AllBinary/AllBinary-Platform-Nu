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
# jclass NullPaintable extends Paintable
# jglobal NullPaintable__sinit int 0
# jglobal NullPaintable__sv_SINGLETON int 0
def NullPaintable__sget_SINGLETON [] {
    NullPaintable__clinit
    return (jgg "NullPaintable__sv_SINGLETON")
}
def NullPaintable__sset_SINGLETON [v: int] {
    NullPaintable__clinit
    jgs "NullPaintable__sv_SINGLETON" $v
    return $v
}
def NullPaintable__clinit [] {
    if ((jgg "NullPaintable__sinit") != 0) {
        return 0
    }
    jgs "NullPaintable__sinit" 1
    Paintable__clinit
    jgs "NullPaintable__sv_SINGLETON" (NullPaintable__new_0)
    return 0
}
def NullPaintable__initFields [this: int] {
    return 0
}
def NullPaintable__init_0 [this: int] {
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullPaintable__initFields $this
    return 0
}
def NullPaintable__new_0 [] {
    NullPaintable__clinit
    mut this = jnew $jcid_NullPaintable $jsize_NullPaintable
    NullPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullPaintable__s_getInstance_0 [] {
    NullPaintable__clinit
    return (NullPaintable__sget_SINGLETON)
    return 0
}

