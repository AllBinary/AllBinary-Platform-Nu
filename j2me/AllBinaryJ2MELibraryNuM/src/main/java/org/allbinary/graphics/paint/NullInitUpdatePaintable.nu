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
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
# jglobal NullInitUpdatePaintable__sinit int 0
# jglobal NullInitUpdatePaintable__sv_SINGLETON int 0
def NullInitUpdatePaintable__sget_SINGLETON [] {
    NullInitUpdatePaintable__clinit
    return (jgg "NullInitUpdatePaintable__sv_SINGLETON")
}
def NullInitUpdatePaintable__sset_SINGLETON [v: int] {
    NullInitUpdatePaintable__clinit
    jgs "NullInitUpdatePaintable__sv_SINGLETON" $v
    return $v
}
def NullInitUpdatePaintable__clinit [] {
    if ((jgg "NullInitUpdatePaintable__sinit") != 0) {
        return 0
    }
    jgs "NullInitUpdatePaintable__sinit" 1
    InitUpdatePaintable__clinit
    jgs "NullInitUpdatePaintable__sv_SINGLETON" (NullInitUpdatePaintable__new_0)
    return 0
}
def NullInitUpdatePaintable__initFields [this: int] {
    return 0
}
def NullInitUpdatePaintable__init_0 [this: int] {
    InitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullInitUpdatePaintable__initFields $this
    return 0
}
def NullInitUpdatePaintable__new_0 [] {
    NullInitUpdatePaintable__clinit
    mut this = jnew $jcid_NullInitUpdatePaintable $jsize_NullInitUpdatePaintable
    NullInitUpdatePaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullInitUpdatePaintable__s_getInstance_0 [] {
    NullInitUpdatePaintable__clinit
    return (NullInitUpdatePaintable__sget_SINGLETON)
    return 0
}

