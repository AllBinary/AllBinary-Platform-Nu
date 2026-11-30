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
# jclass NullLocationPaintable extends LocationPaintable
# jglobal NullLocationPaintable__sinit int 0
# jglobal NullLocationPaintable__sv_instanceC int 0
def NullLocationPaintable__sget_instanceC [] {
    NullLocationPaintable__clinit
    return (jgg "NullLocationPaintable__sv_instanceC")
}
def NullLocationPaintable__sset_instanceC [v: int] {
    NullLocationPaintable__clinit
    jgs "NullLocationPaintable__sv_instanceC" $v
    return $v
}
def NullLocationPaintable__clinit [] {
    if ((jgg "NullLocationPaintable__sinit") != 0) {
        return 0
    }
    jgs "NullLocationPaintable__sinit" 1
    LocationPaintable__clinit
    jgs "NullLocationPaintable__sv_instanceC" (NullLocationPaintable__new_0)
    return 0
}
def NullLocationPaintable__initFields [this: int] {
    return 0
}
def NullLocationPaintable__init_0 [this: int] {
    LocationPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullLocationPaintable__initFields $this)
}
def NullLocationPaintable__new_0 [] {
    NullLocationPaintable__clinit
    mut this = jnew $jcid_NullLocationPaintable $jsize_NullLocationPaintable
    NullLocationPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullLocationPaintable__s_getInstance_0 [] {
    NullLocationPaintable__clinit
    return (NullLocationPaintable__sget_instanceC)
    return 0
}

