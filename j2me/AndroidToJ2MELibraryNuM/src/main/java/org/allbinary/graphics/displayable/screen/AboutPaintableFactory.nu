#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit int 0
# jglobal AboutPaintableFactory__sv_instance int 0
def AboutPaintableFactory__sget_instance [] {
    AboutPaintableFactory__clinit
    return (jgg "AboutPaintableFactory__sv_instance")
}
def AboutPaintableFactory__sset_instance [v: int] {
    AboutPaintableFactory__clinit
    jgs "AboutPaintableFactory__sv_instance" $v
    return $v
}
def AboutPaintableFactory__clinit [] {
    if ((jgg "AboutPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "AboutPaintableFactory__sinit" 1
    Object__clinit
    jgs "AboutPaintableFactory__sv_instance" (AboutPaintableFactory__new_0)
    return 0
}
def AboutPaintableFactory__initFields [this: int] {
    AboutPaintableFactory__uset_paintableArray $this (jr_arrayOfN [(NullPaintable__s_getInstance_0)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AboutPaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AboutPaintableFactory__initFields $this)
}
def AboutPaintableFactory__new_0 [] {
    AboutPaintableFactory__clinit
    mut this = jnew $jcid_AboutPaintableFactory $jsize_AboutPaintableFactory
    AboutPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AboutPaintableFactory__s_getInstance_0 [] {
    AboutPaintableFactory__clinit
    return (AboutPaintableFactory__sget_instance)
    return 0
}

